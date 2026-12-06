"""Recompute the exact price and upper charge from the frozen switching layouts.

See “How switching is bounded” in docs/PROOF_OVERVIEW.md. Box endpoints
and checked count caps are inputs. Products, bands, cut ranks, prime
moments, rounded prices, and total charges are calculated here.
"""

from bisect import bisect_left, bisect_right
from collections import defaultdict
from collections.abc import Iterator, Sequence
import csv
from dataclasses import dataclass
from fractions import Fraction
from functools import cache
from itertools import accumulate
from math import prod

from ledger import ANALYTIC_START, DATA, REPLACEMENT_START, TICKS, Cell, cells
from ordinary_math import ceil_div, cube_cutoff, volume
from primes import primes_below


PRICE_SCALE = 10**9
LOW_DENOMINATOR = 4096
LOG_TANGENTS = (Fraction(1), Fraction(9, 8), Fraction(5, 4), Fraction(11, 8))
NEAR = "low_peak"
EXACT = "exact_scalar"
PSI = "psi_scalar"
PARENT = "high_parent_peak"


def integers(text: str) -> tuple[int, ...]:
    return tuple(map(int, text.split()))


def records(name: str) -> list[dict[str, str]]:
    with (DATA / name).open(encoding="utf-8", newline="") as stream:
        return list(csv.DictReader(stream))


@dataclass(frozen=True)
class Box:
    low: int
    high: int
    count: int
    upper: int
    role: str

    @property
    def scalar(self) -> int:
        return self.count if self.role == NEAR else self.upper

    @property
    def rate(self) -> int:
        return ceil_div(LOW_DENOMINATOR * self.upper, self.count) if self.role == NEAR else 0


@dataclass(frozen=True)
class Macro:
    name: str
    first: int
    last: int
    z: int
    y: int
    rate: int
    near_count: int
    near_stop: int
    factor_stop: int
    axes: tuple[int, ...]
    double_hit: tuple[int, ...]
    extra_axes: tuple[int, ...]
    boxes: tuple[Box, ...]
    parents: tuple[Box, ...]

    @property
    def low(self) -> bool:
        return self.first < REPLACEMENT_START

    @property
    def top(self) -> int:
        return cells()[self.last].high

    @property
    def q_cap(self) -> int:
        return prime_cap(self.top, self.y)

    @property
    def split_order(self) -> int:
        return self.q_cap if self.q_cap >= self.y else 0


@dataclass(frozen=True)
class SwitchRow:
    cell: Cell
    macro: Macro
    factor_cap: int
    active_bands: int
    exact: Fraction


@dataclass
class Band:
    low: int
    high: int
    stop: int
    mass: int
    degree: int
    order: int
    kind: str


def prime_cap(high: int, y: int) -> int:
    return min(cube_cutoff(high) - 1, (high - 1) // y**2)


@cache
def load_layout() -> tuple[dict[str, Macro], tuple[SwitchRow, ...]]:
    boxes: dict[str, list[Box]] = defaultdict(list)
    parents: dict[str, list[Box]] = defaultdict(list)
    for row in records("switch-boxes.csv"):
        box = Box(int(row["low"]), int(row["high"]), int(row["count"] or 0),
                  int(row["upper"]), row["role"])
        if box.low >= box.high or box.count < 0 or box.upper < 0 or box.role not in {NEAR, EXACT, PSI, PARENT}:
            raise ValueError(f"invalid box interval or count in {row['macro']}")
        if box.role in {NEAR, PARENT} and not 0 < box.upper <= box.count:
            raise ValueError(f"invalid conditional prime cap in {row['macro']}")
        if box.role == EXACT and box.count != box.upper:
            raise ValueError(f"exact count and cap disagree in {row['macro']}")
        by_macro = parents if box.role == PARENT else boxes
        by_macro[row["macro"]].append(box)
    macros = {}
    for row in records("switch-macros.csv"):
        name = row["macro"]
        if name in macros:
            raise ValueError(f"duplicate switching macro {name}")
        macro = Macro(
            name, *(int(row[key]) for key in
                    ("first", "last", "z", "y", "rate_per_mille", "near_count", "near_stop", "factor_stop")),
            *(integers(row[key]) for key in ("axes", "double_hit_base", "extra_axes")),
            tuple(boxes[name]), tuple(parents[name]),
        )
        if (not macro.boxes or macro.boxes[0].low != macro.y
                or macro.z * macro.y * macro.boxes[-1].high < macro.top
                or (macro.low and macro.boxes[-1].high != macro.factor_stop)):
            raise ValueError(f"factor boxes do not cover the agreed range in {name}")
        for group in (macro.boxes, macro.parents):
            if any(left.high != right.low for left, right in zip(group, group[1:])):
                raise ValueError(f"noncontiguous factor boxes in {name}")
        if macro.low and (
            macro.parents or any(box.role != NEAR for box in macro.boxes[:macro.near_count])
            or macro.boxes[macro.near_count - 1].high != macro.near_stop
        ):
            raise ValueError(f"incorrect near-box prefix in {name}")
        macros[name] = macro
    ledger = cells()
    switch_rows = []
    for row in records("switch-rows.csv"):
        index = int(row["row"])
        macro = macros[row["macro"]]
        cell = ledger[index]
        if not macro.first <= index <= macro.last or (cell.z, cell.y) != (macro.z, macro.y):
            raise ValueError(f"row {index} is incompatible with its switching macro")
        switch_rows.append(SwitchRow(cell, macro, int(row["factor_cap"]), int(row["bands"]),
                                     Fraction(int(row["exact_num"]), int(row["exact_den"]))))
    if tuple(row.cell.index for row in switch_rows) != tuple(range(ANALYTIC_START, len(ledger))):
        raise ValueError("switching metadata does not cover all analytic rows")
    return macros, tuple(switch_rows)


def low_bands(macro: Macro) -> list[Band]:
    bands: dict[tuple[int, int], Band] = {}
    for right_index, right in enumerate(macro.boxes):
        for left_index, left in enumerate(macro.boxes[:right_index + 1]):
            low = left.low * right.low
            if macro.z * low >= macro.top:
                break
            if left.role != NEAR:
                raise ValueError(f"left factor lies outside the physical near boxes in {macro.name}")
            degree = left_index + right_index
            key = (degree, left_index + 1 if left.high <= macro.split_order else 0)
            high = (left.high - 1) * (right.high - 1)
            band = bands.setdefault(key, Band(low, high, left.high, 0, *key, "low"))
            band.low = min(band.low, low)
            band.high = max(band.high, high)
            band.stop = max(band.stop, left.high)
            diagonal = left_index == right_index
            orientation = 1 if diagonal else 2
            if right_index < macro.near_count:
                # Condition on the residue class with the smaller survival rate.
                band.mass += orientation * left.count * right.count * min(left.rate, right.rate)
            else:
                band.mass += LOW_DENOMINATOR * orientation * left.upper * right.scalar
            if diagonal:
                # Correct the doubled unordered count for equal factors.
                band.mass += LOW_DENOMINATOR * left.count
    return [band for _, band in sorted(bands.items())]


def high_bands(macro: Macro) -> list[Band]:
    bands = []
    mass: dict[int, int] = defaultdict(int)
    gamma = Fraction(1000 + macro.rate, 1000)
    for index, parent in enumerate(macro.parents):
        if macro.boxes[4 * index].low != parent.low:
            raise ValueError(f"parent grid has changed in {macro.name}")
        bands.append(Band(parent.low**2, (parent.high - 1)**2, 0,
                          parent.count * (1 + parent.upper), 8 * index, index, "diagonal"))
        for right in range(4 * index + 4, len(macro.boxes)):
            mass[4 * index + right] += 2 * parent.upper * macro.boxes[right].scalar
    # The upper endpoint includes the cumulative effect of integer rounding
    # in the geometric fine grid, and up to four fine bins in each parent.
    high_base = (macro.y + 1 / (gamma - 1))**2 * gamma**5
    power = Fraction(1)
    for degree in range(max(mass, default=-1) + 1):
        if mass[degree]:
            bands.append(Band((macro.y**2 * power).__ceil__(), (high_base * power).__floor__(),
                              0, mass[degree], degree, 0, "cross"))
        power *= gamma
    return sorted(bands, key=lambda band: (band.low, band.high, band.kind, band.degree))


def log_price(high: int) -> int:
    """Rational upper bound for log(high) at the switching price scale."""
    exponent = high.bit_length() - 1
    mantissa = Fraction(high, 2**exponent)
    cap = exponent * Fraction(693147181, PRICE_SCALE)
    cap += min(mantissa / tangent + tangent - 2 for tangent in LOG_TANGENTS)
    return (PRICE_SCALE * cap).__ceil__()


def moments(primes: Sequence[int], split: int) -> tuple[list[int], ...]:
    """Prefix sums of q^j, doubled above the low-side order cutoff."""
    return tuple(
        list(accumulate(((1 + int(prime >= split)) * prime**degree for prime in primes), initial=0))
        for degree in range(6)
    )


@dataclass(frozen=True)
class Quote:
    allowed: int
    early: int
    middle: int
    stop: int
    ticks: int


class Prices:
    """Price the rise, peak, and fall of the quadratic kernel on each band."""

    def __init__(self, row: SwitchRow, qs: Sequence[int], prefix: tuple[list[int], ...]) -> None:
        self.row = row
        self.qs = qs
        self.prefix = prefix
        self.count = bisect_right(qs, prime_cap(row.cell.high, row.cell.y))
        self.log = log_price(row.cell.high)

    def quote(self, band: Band) -> Quote:
        a, b = self.row.cell.low, self.row.cell.high
        allowed = bisect_left(self.qs, band.stop, 0, self.count) if self.row.macro.low else self.count
        stop = bisect_right(self.qs, (b - 1) // band.low, 0, allowed)
        early = bisect_right(self.qs, a // (2 * band.high), 0, stop)
        middle = bisect_left(self.qs, ceil_div(b, 2 * band.low), early, stop)
        full = 6 * b**3
        coefficients = (full * self.log, -6 * PRICE_SCALE * b*b * band.low,
                        -3 * PRICE_SCALE * b * band.low**2, -2 * PRICE_SCALE * band.low**3)

        def polynomial(low: int, high: int, shift: int) -> int:
            return sum(coefficient * (column[high] - column[low])
                       for coefficient, column in zip(coefficients, self.prefix[shift:]))

        rising = a * band.high * polynomial(0, early, 1) - band.high**2 * polynomial(0, early, 2)
        falling = b * band.low * polynomial(middle, stop, 1) - band.low**2 * polynomial(middle, stop, 2)
        # Round each contribution separately to retain a rigorous upper bound.
        ticks = (ceil_div(rising, full * a*a)
                 + ceil_div(polynomial(early, middle, 0), 4 * full)
                 + ceil_div(falling, full * b*b))
        return Quote(allowed, early, middle, stop, ticks)

    def bill(self, bands: Sequence[Band], head_volume: Fraction) -> tuple[list[Quote], int]:
        quotes = [self.quote(band) for band in bands]
        denominator = LOW_DENOMINATOR if self.row.macro.low else 1
        edge_count = len(self.row.macro.axes) if self.row.macro.low else 6
        total = denominator * edge_count * self.log + sum(
            band.mass * quote.ticks for band, quote in zip(bands, quotes, strict=True)
        )
        bound = Fraction(3 * total, 2 * self.row.cell.low * PRICE_SCALE * denominator) / head_volume
        active = sum(quote.stop > 0 for quote in quotes)
        if (active != self.row.active_bands or bound != self.row.exact
                or (TICKS * bound).__ceil__() != self.row.cell.switch_ticks):
            raise ValueError(f"switching amount changed for ledger row {self.row.cell.index}")
        return quotes, total


def computed_book() -> Iterator[tuple[SwitchRow, list[Quote], int]]:
    macros, rows = load_layout()
    for macro in macros.values():
        primes = primes_below(macro.q_cap + 1)
        split = bisect_left(primes, macro.z)
        qs = primes[split:]
        head_volume = volume(tuple(primes[1:split]))
        prefix = moments(qs, macro.y)
        bands = low_bands(macro) if macro.low else high_bands(macro)
        for row in rows[macro.first - ANALYTIC_START:macro.last - ANALYTIC_START + 1]:
            quotes, total = Prices(row, qs, prefix).bill(bands, head_volume)
            yield row, quotes, total
