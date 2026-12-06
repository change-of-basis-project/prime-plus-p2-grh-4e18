"""Compute the rounded ordinary-sieve budgets for the analytic ledger.

See “How the ordinary bound is paid” in docs/PROOF_OVERVIEW.md.
This is an exact arithmetic calculation of the main term and two charge sums.
The Lean files certify the underlying coefficient and moment bounds.
"""

from bisect import bisect_left
from dataclasses import dataclass
from fractions import Fraction
from functools import cache
from itertools import accumulate, combinations
from math import isqrt, prod

from ledger import Parameters, TICKS
from primes import primes_below


Q = Fraction
LOG_SCALE = 10**18
COEFFICIENT_SCALE = 10**25
FEE_DIVISOR = COEFFICIENT_SCALE // TICKS * LOG_SCALE
BETA = Q(50, 193)
ZETA = Q(3, 5) - Q(115, 386)

Label = tuple[int, int]
Coefficients = tuple[int, int, int]
NO_SQUARE: Label = (-1, -1)
ODD_MULTIPLE: Label = (-2, -2)


def ceil_div(numerator: int, denominator: int) -> int:
    return -(-numerator // denominator)


def log_series(numerator: int, denominator: int) -> int:
    """Upper-bound log((1+t)/(1-t)) at scale 10^22, for 0 <= t <= 1/3."""
    power = ceil_div(2 * 10**22 * numerator, denominator)
    total = 0
    for index in range(22):
        total += ceil_div(power, 2 * index + 1)
        power = ceil_div(power * numerator**2, denominator**2)
    return total + ceil_div(power, 40)


LOG_TWO = log_series(1, 3)


@cache
def log_ticks(value: int) -> int:
    exponent = value.bit_length() - 1
    base = 1 << exponent
    return ceil_div(exponent * LOG_TWO + log_series(value - base, value + base), 10**4)


def cube_cutoff(value: int) -> int:
    """Return the first integer whose cube is at least value."""
    low, high = 0, 1 << ((value.bit_length() + 2) // 3)
    while high - low > 1:
        middle = (low + high) // 2
        if middle**3 >= value:
            high = middle
        else:
            low = middle
    return high


def volume(head: tuple[int, ...]) -> Q:
    return prod((Q(prime - 2, prime - 1) for prime in head), start=Q(1))


class PrimeSums:
    """Answer exact prime counts and sums in half-open intervals."""

    def __init__(self, limit: int) -> None:
        self.primes = primes_below(limit)
        self.sums = list(accumulate(self.primes, initial=0))

    def between(self, low: int, high: int) -> tuple[int, int]:
        start = bisect_left(self.primes, low)
        stop = bisect_left(self.primes, high, start)
        return stop - start, self.sums[stop] - self.sums[start]


@cache
def designs(head: tuple[int, ...]) -> tuple[tuple[Label, Q, Q, Q], ...]:
    full_volume = volume(head)
    logs = {prime: Q(log_ticks(prime), LOG_SCALE) for prime in head}
    output = []
    for start in range(len(head) + 1):
        prefix = head[:start]
        ratio = volume(prefix) / (2 * full_volume)
        prefix_log = sum((logs[prime] for prime in prefix), Q()) / 2
        # The head is exact. A tail of length at least three uses a
        # second-order Bonferroni polynomial for the remaining exclusions.
        for stop in (start, *range(start + 3, len(head) + 1)):
            tail = head[start:stop]
            probabilities = {prime: Q(1, prime - 1) for prime in tail}
            singles = sum(probabilities.values(), Q())
            pairs = tuple(combinations(tail, 2))
            main = 1 - singles + sum(probabilities[p] * probabilities[q] for p, q in pairs)
            mass, log_moment = main, Q()
            for prime in tail:
                probability = probabilities[prime]
                weight = (1 - probability) * abs(-1 + singles - probability)
                mass += weight
                log_moment += weight * logs[prime]
            for p, q in pairs:
                weight = (1 - probabilities[p]) * (1 - probabilities[q])
                mass += weight
                log_moment += weight * (logs[p] + logs[q])
            multiplicity = ratio * 2**start
            output.append(((start, stop), ratio * main, multiplicity * mass,
                           multiplicity * (log_moment + mass * prefix_log)))
    return tuple(output)


@dataclass(frozen=True)
class Tariff:
    main_ticks: int
    coefficients: dict[Label, Coefficients]
    geometry: tuple[int, int]


def tariff(parameters: Parameters, head: tuple[int, ...]) -> Tariff:
    low, high, z, y = parameters
    root = isqrt(low)
    fourth_root = isqrt(root)
    log_high = Q(log_ticks(high), LOG_SCALE)
    full_volume = volume(head)
    principal_tail = Q(70, fourth_root)
    log_conductor_cap = Q(log_ticks(prod(head) * y**2), LOG_SCALE)
    character_tail = Q(1, 2) + (70 + log_conductor_cap) / fourth_root
    principal = ZETA + Q(1, 16)
    prefix_mass = 2**len(head)
    log_moment = Q(sum(log_ticks(prime) for prime in head), 2 * LOG_SCALE)
    main = (
        1
        - Q(6, root) * (principal + prefix_mass * max(0, BETA * log_moment - Q(1, 16)))
        - Q(6, low) * (prefix_mass * (character_tail + log_high * (len(head) + 1) / 4)
                       + principal_tail - character_tail)
        - Q(6, low) * log_high * (isqrt(high) + z + 3) / (4 * full_volume)
    )
    pole = 1 + Q(6, root) * principal + Q(6, low) * (principal_tail - character_tail)
    coefficients = {}
    for (start, stop), mass_main, mass, moment in designs(head):
        constant = (Q(6, root) * (BETA * moment - mass / 16)
                    + Q(6, low) * mass * (character_tail + log_high * (stop + 2) / 4))
        slope = Q(6, root) * BETA * mass
        coefficients[start, stop] = (
            (COEFFICIENT_SCALE * constant).__ceil__(),
            (COEFFICIENT_SCALE * slope).__ceil__(),
            (COEFFICIENT_SCALE * mass_main * pole).__ceil__(),
        )
    geometry = 3 * log_high / (8 * full_volume)
    return Tariff(
        (TICKS * main).__floor__(), coefficients,
        ((2 * COEFFICIENT_SCALE * geometry / low).__ceil__(),
         (COEFFICIENT_SCALE * geometry).__ceil__()),
    )


@cache
def block_bounds(
    low: int, high: int, count: int, prime_sum: int,
) -> tuple[tuple[int, int], tuple[int, int, int]]:
    """Upper bounds from the tangent to log and chords of reciprocal terms."""
    last = high - 1
    midpoint = (low + last) // 2
    total_log = Q(count * log_ticks(midpoint), LOG_SCALE) + Q(prime_sum - count * midpoint, midpoint)
    excess = prime_sum - count * low
    reciprocal = Q(count, low - 1) - Q(excess, (low - 1) * (last - 1))
    first_chord = (Q(count, low * (low - 1))
                   - Q(excess * (low + last - 1), low * (low - 1) * last * (last - 1)))
    square_chord = Q(count, low**2) - Q(excess * (low + last), low**2 * last**2)
    return (
        ((LOG_SCALE * total_log * (1 - Q(1, last - 1))).__ceil__(),
         (LOG_SCALE * total_log * (2 - Q(1, last - 1))).__ceil__()),
        ((LOG_SCALE * reciprocal).__ceil__(), (LOG_SCALE * first_chord).__ceil__(),
         (LOG_SCALE * square_chord).__ceil__()),
    )


@dataclass(frozen=True)
class Charge:
    low: int
    high: int
    count: int
    first_label: Label
    square_label: Label
    first_ticks: int
    square_ticks: int

    @property
    def total(self) -> int:
        return self.first_ticks + self.square_ticks


@dataclass(frozen=True)
class OrdinaryBudget:
    params: Parameters
    amount: int
    charges: tuple[Charge, ...]
    designs: tuple[tuple[Label, Coefficients], ...]


def grid(stop: int) -> list[int]:
    """The fixed 5-percent grid for the ordinary-sieve charge blocks."""
    edges = [2]
    while edges[-1] < stop:
        last = edges[-1]
        edges.append(last + max(1, last // 20))
    return edges


def cheapest_fee(count: int, log_bound: int, pole_bound: int,
                 options: list[tuple[Coefficients, Label]]) -> tuple[int, Label]:
    numerator, label = min(
        (constant * count * LOG_SCALE + slope * log_bound + pole * pole_bound, label)
        for (constant, slope, pole), label in options
    )
    return ceil_div(numerator, FEE_DIVISOR), label


def calculate(parameters: Parameters, stock: PrimeSums, edges: list[int]) -> OrdinaryBudget:
    _, high, z, y = parameters
    head = tuple(stock.primes[1:bisect_left(stock.primes, z)])
    prices = tariff(parameters, head)
    options: list[tuple[Coefficients, Label]] = []
    for coefficients, label in sorted((values, key) for key, values in prices.coefficients.items()):
        _, slope, pole = coefficients
        # In this order a previously kept design with smaller coefficients
        # weakly dominates the current one on both nonnegative moments.
        if all(s > slope or p > pole for (_, s, p), _ in options):
            options.append((coefficients, label))
    cutoff = cube_cutoff(high)
    cuts = sorted({z, y, *(edge for edge in (*edges, cutoff) if z < edge < y)})
    charges = []
    active: set[Label] = set()
    for low, stop in zip(cuts, cuts[1:]):
        count, prime_sum = stock.between(low, stop)
        logs, poles = block_bounds(low, stop, count, prime_sum)
        first, first_label = cheapest_fee(count, logs[0], poles[0], options)
        square, square_label = 0, NO_SQUARE
        if low < cutoff:
            square, square_label = cheapest_fee(count, logs[1], poles[1], options)
            constant, pole = prices.geometry
            geometry = ceil_div(constant * count * LOG_SCALE + pole * poles[2], FEE_DIVISOR)
            if geometry <= square:
                square, square_label = geometry, ODD_MULTIPLE
        if first < 0 or square < 0:
            raise ValueError(f"negative ordinary charge on [{low}, {stop})")
        charges.append(Charge(low, stop, count, first_label, square_label, first, square))
        if count:
            active.add(first_label)
            if square_label[0] >= 0:
                active.add(square_label)
    amount = prices.main_ticks - sum(charge.total for charge in charges)
    return OrdinaryBudget(parameters, amount, tuple(charges),
                          tuple((key, prices.coefficients[key]) for key in sorted(active)))
