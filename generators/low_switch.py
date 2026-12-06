"""Generate the low segment's certified stock, shared cuts and row charges.

See “How switching is bounded” in docs/PROOF_OVERVIEW.md. The stock and
cut bank are shared by every row in one macro. Each row receives its own
exact band prices, fee total and final proof.
"""

from bisect import bisect_left
from collections.abc import Iterator

from compare import Source
from ledger import ordinary_groups
import low_rows
import low_stock
from names import Names, lean_path
from ordinary_math import volume
from primes import primes_below
from switch_math import Band, Macro, Prices, SwitchRow, load_layout, low_bands, moments
import switch_moments


def selection(rows: frozenset[int] | None) -> Iterator[tuple[Macro, tuple[SwitchRow, ...], list[Band]]]:
    macros, switching = load_layout()
    for macro in macros.values():
        if not macro.low:
            continue
        family = tuple(row for row in switching if row.macro is macro)
        if rows is None or any(row.cell.index in rows for row in family):
            yield macro, family, low_bands(macro)


def expected_paths(names: Names, rows: frozenset[int] | None) -> Iterator[str]:
    for macro, family, bands in selection(rows):
        ns = low_stock.namespace(macro)
        for file in low_stock.expected_files(macro, bands):
            yield lean_path(f"{ns}.{file}")
        for file in switch_moments.MOMENT_FILES:
            yield lean_path(f"{ns}.Prices.{file}")
        for row in family:
            if rows is None or row.cell.index in rows:
                row_ns = low_rows.namespace(row.cell.index)
                for file in low_rows.expected_files(len(bands)):
                    yield lean_path(f"{row_ns}.{file}")


def generate(names: Names, rows: frozenset[int] | None) -> Iterator[Source]:
    groups = {cell.index: index for index, group in enumerate(ordinary_groups()) for cell in group}
    for macro, family, bands in selection(rows):
        primes = primes_below(macro.q_cap + 1)
        first = bisect_left(primes, macro.z)
        qs = tuple(primes[first:])
        columns = moments(qs, macro.y)
        head = volume(tuple(primes[1:first]))
        prices = []
        indices = {0}
        # Use the same macro bank even when the command emits a single row.
        for row in family:
            if row.factor_cap + 1 != macro.factor_stop:
                raise ValueError(f"stock and switching support differ at row {row.cell.index}")
            calculator = Prices(row, qs, columns)
            quotes, _ = calculator.bill(bands, head)
            prices.append((calculator, quotes))
            for quote in quotes:
                indices.update((quote.allowed, quote.early, quote.middle, quote.stop))
        cuts = tuple(sorted(indices))
        bank = switch_moments.PriceBank(qs, columns, cuts)
        cut_rank = {index: rank for rank, index in enumerate(cuts)}
        ns = low_stock.namespace(macro)
        yield from low_stock.generate(macro, bands, names)
        yield from switch_moments.generate(f"{ns}.Prices", macro, family[-1].cell, bank)
        for info, quotes in prices:
            row = info.row.cell.index
            if rows is None or row in rows:
                yield from low_rows.generate(ns, groups[row], info, quotes, bands, cut_rank)
