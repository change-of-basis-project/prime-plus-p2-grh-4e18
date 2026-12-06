"""Generate cell data and check the fixed budget of every analytic row.

See “Ledger coverage” in docs/PROOF_OVERVIEW.md. Each catalogue row fixes
the common ordinary window and the row-specific switching and ordinary
amounts, whose strict comparison is checked by Lean.
"""

from collections.abc import Iterator, Sequence

from compare import Source
from ledger import ANALYTIC_START, LEDGER_ROWS, Cell, cells
from names import Names, lean_path


PREFIX = "OnePlusTwoGRH.Release.Catalog"
PAGE_SIZE = 48


def page_index(row: int) -> int:
    return (row - ANALYTIC_START) // PAGE_SIZE


def selected_pages(rows: frozenset[int] | None) -> list[int]:
    requested = range(ANALYTIC_START, LEDGER_ROWS) if rows is None else rows
    return sorted({page_index(row) for row in requested if ANALYTIC_START <= row < LEDGER_ROWS})


def record(fields: Sequence[int]) -> str:
    return "⟨" + ", ".join(map(str, fields)) + "⟩"


def render_page(namespace: str, rows: Sequence[Cell]) -> str:
    definitions, proofs, symbols = [], [], []
    for offset, row in enumerate(rows):
        symbol = f"row{row.index:04d}"
        ordinary = record(row.ordinary_params)
        cell = record(row.cell_fields)
        symbols.append(symbol)
        definitions.append(f"def {symbol} : RowBudget := ⟨{row.index}, {ordinary}, {cell}⟩")
        proofs.append(f"""theorem {symbol}_checked : {symbol}.check = true :=
  List.all_eq_true.mp all_checked _ (List.getElem_mem (l := rows) (n := {offset}) (by decide))""")
    data = "\n\n".join(definitions)
    checks = "\n\n".join(proofs)
    members = ", ".join(symbols)
    return f"""import OnePlusTwoGRH.Release.CellBridge

namespace {namespace}

set_option maxRecDepth 16384
set_option maxHeartbeats 0

{data}

def rows : List RowBudget := [{members}]

theorem all_checked : rows.all RowBudget.check = true := by decide +kernel

{checks}

end {namespace}
"""


def expected_paths(names: Names, rows: frozenset[int] | None) -> Iterator[str]:
    for page in selected_pages(rows):
        yield lean_path(f"{PREFIX}.P{page:03d}")


def generate(names: Names, rows: frozenset[int] | None) -> Iterator[Source]:
    ledger = cells()
    for page in selected_pages(rows):
        first = ANALYTIC_START + page * PAGE_SIZE
        namespace = f"{PREFIX}.P{page:03d}"
        yield lean_path(namespace), render_page(namespace, ledger[first:first + PAGE_SIZE])
