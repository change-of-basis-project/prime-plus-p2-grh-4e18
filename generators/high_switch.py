"""Generate the high-row switching certificates from checked factor stock.

See “How switching is bounded” in docs/PROOF_OVERVIEW.md. Each macro uses
one prime table and one sparse bank of cuts. Individual rows supply the
product-band prices and the checked subtotals for their parent boxes.
"""

from bisect import bisect_left
from collections.abc import Iterator

from compare import Source
import high_moments
import high_rows
from ledger import LEDGER_ROWS, ordinary_groups
from names import Names, lean_path
from ordinary_math import volume
from primes import primes_below
from switch_math import Band, Macro, Prices, SwitchRow, high_bands, load_layout, moments
from switch_moments import PriceBank


def selection(
    rows: frozenset[int] | None, first: int, stop: int,
) -> Iterator[tuple[Macro, tuple[SwitchRow, ...], list[Band]]]:
    macros, book = load_layout()
    for macro in macros.values():
        if not first <= macro.first < stop:
            continue
        family = tuple(row for row in book if row.macro is macro)
        if rows is None or any(row.cell.index in rows for row in family):
            yield macro, family, high_bands(macro)


def branch_paths(rows: frozenset[int] | None, first: int, stop: int) -> Iterator[str]:
    for macro, family, bands in selection(rows, first, stop):
        ns = high_rows.macro_namespace(macro)
        for file in high_moments.HIGH_MOMENT_FILES:
            yield lean_path(f"{ns}.Prices.{file}")
        for row in family:
            if rows is None or row.cell.index in rows:
                row_ns = high_rows.row_namespace(macro, row.cell.index)
                for file in high_rows.expected_files(macro, bands):
                    yield lean_path(f"{row_ns}.{file}")


def generate_branch(rows: frozenset[int] | None, first: int, stop: int) -> Iterator[Source]:
    groups = {cell.index: index for index, group in enumerate(ordinary_groups()) for cell in group}
    for macro, family, bands in selection(rows, first, stop):
        if macro.q_cap >= macro.y or not macro.parents:
            raise ValueError(f"invalid leading-prime bound or empty parent stock in {macro.name}")
        parent_stop = macro.parents[-1].high
        if macro.top > macro.z * parent_stop**2:
            raise ValueError(f"parent stock is too short in {macro.name}")
        primes = primes_below(macro.q_cap + 1)
        z = bisect_left(primes, macro.z)
        qs = tuple(primes[z:])
        columns = moments(qs, macro.y)
        head = volume(tuple(primes[1:z]))
        prices = []
        indices = {0}
        for row in family:
            if row.factor_cap >= macro.boxes[-1].high:
                raise ValueError(f"right stock is too short at row {row.cell.index}")
            calculator = Prices(row, qs, columns)
            quotes, total = calculator.bill(bands, head)
            for quote in quotes:
                indices.update((quote.early, quote.middle, quote.stop))
            prices.append((calculator, quotes, total))
        cuts = tuple(sorted(indices))
        rank = {index: rank for rank, index in enumerate(cuts)}
        bank = PriceBank(qs, columns, cuts)
        price_ns = f"{high_rows.macro_namespace(macro)}.Prices"
        yield from high_moments.generate(price_ns, macro, family[-1].cell, bank)
        stock = high_rows.stock_for(macro)
        for info, quotes, total in prices:
            row = info.row.cell.index
            if rows is None or row in rows:
                yield from high_rows.generate(stock, price_ns, info, groups[row], bands, quotes, total, rank)


def expected_paths(names: Names, rows: frozenset[int] | None) -> Iterator[str]:
    yield from branch_paths(rows, high_rows.REPLACEMENT_END, LEDGER_ROWS)


def generate(names: Names, rows: frozenset[int] | None) -> Iterator[Source]:
    yield from generate_branch(rows, high_rows.REPLACEMENT_END, LEDGER_ROWS)
