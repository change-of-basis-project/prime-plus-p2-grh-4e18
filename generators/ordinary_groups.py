"""Generate ordinary lower-bound groups and their checked row witnesses.

The ordinary-sieve budget is shared across rows with the same enclosing
window and sieve cutoffs. See docs/PROOF_OVERVIEW.md for the sieve weights
and the ordinary-side error budget.
"""

from collections.abc import Iterator, Sequence
import csv

from compare import Source
from ledger import DATA, Cell, ordinary_groups
from names import Names, lean_path
from ordinary_math import Charge, Label, NO_SQUARE, ODD_MULTIPLE, OrdinaryBudget, PrimeSums, calculate, grid


PREFIX = "OnePlusTwoGRH.Blocks"
LEAF_SIZE = 16


def group_module(index: int) -> str:
    return f"{PREFIX}.ReleaseGroups.G{index:03d}"


def checked_module(index: int) -> str:
    return f"{PREFIX}.VerifiedGroups.V{index:03d}"


def load_addresses() -> dict[int, int]:
    with (DATA / "ordinary-addresses.csv").open(encoding="utf-8", newline="") as stream:
        rows = list(csv.DictReader(stream))
    result = {int(row["endpoint"]): int(row["address"]) for row in rows}
    if len(result) != len(rows) or len(set(result.values())) != len(rows):
        raise ValueError("ordinary endpoints or addresses repeat")
    return result


def selected_groups(rows: frozenset[int] | None) -> Iterator[tuple[int, tuple[Cell, ...]]]:
    for index, group in enumerate(ordinary_groups()):
        if rows is None or any(cell.index in rows for cell in group):
            yield index, group


def literal(fields: Sequence[int]) -> str:
    return "⟨" + ",".join(map(str, fields)) + "⟩"


def render_charges(
    label: str, charges: Sequence[Charge], quote_index: dict[Label, int], addresses: dict[int, int],
) -> list[str]:
    default = len(quote_index)

    def mode(tag: Label, count: int) -> int:
        first, last = tag
        if first == last:
            return default + first
        return quote_index[tag] if count else default

    records = []
    for charge in charges:
        if charge.square_label == NO_SQUARE:
            square = ".off"
        elif charge.square_label == ODD_MULTIPLE:
            square = ".geometry"
        else:
            square = f".progression {mode(charge.square_label, charge.count)}"
        records.append(
            f"⟨{addresses[charge.low]},{addresses[charge.high]},"
            f"{mode(charge.first_label, charge.count)},{square},"
            f"{charge.first_ticks},{charge.square_ticks}⟩"
        )
    low, high = charges[0].low, charges[-1].high
    total = sum(charge.total for charge in charges)
    source = ",\n  ".join(records)
    return [
        f"private def rows{label} : List IndexedBlock := [\n  {source}]",
        f"private theorem checked{label} : indexedCheck Publication.point pick params {high} {low}"
        f" rows{label} = true := by decide +kernel",
        f"private theorem {label} (atoms : Atoms) : Paid params {low} {high} {total} [] :=",
        f"  ⟨(indexed_sound Publication.point_known (choose_sound atoms valid logRange) valid logRange"
        f" checked{label}).2⟩",
        "",
    ]


def join_charges(
    lines: list[str], leaves: Sequence[tuple[str, int, int, int]],
) -> tuple[str, int, int, int]:
    if len(leaves) == 1:
        return leaves[0]
    middle = len(leaves) // 2
    left, low, boundary, first = join_charges(lines, leaves[:middle])
    right, next_low, high, second = join_charges(lines, leaves[middle:])
    if boundary != next_low:
        raise ValueError(f"ordinary charge blocks are not contiguous at {boundary}")
    name = f"M{low}_{high}"
    lines.extend((
        f"private theorem {name} (atoms : Atoms) : Paid params {low} {high} {first + second} [] :=",
        f"  Paid.append (o := params) (a := {low}) (b := {boundary}) (c := {high})",
        f"    (x := {first}) (y := {second}) (xs := []) (ys := [])",
        f"    (by decide) (by decide) ({left} atoms) ({right} atoms)",
        "",
    ))
    return name, low, high, first + second


def render_group(
    index: int, group: Sequence[Cell], budget: OrdinaryBudget, addresses: dict[int, int],
) -> str:
    module = group_module(index)
    selected = [(label, values) for label, values in budget.designs if label[0] != label[1]]
    quote_index = {label: i for i, (label, _) in enumerate(selected)}
    quotes = ",\n  ".join(literal(label + values) for label, values in selected)
    source = [
        f"import {PREFIX}.Group",
        f"import {PREFIX}.PublicationBank",
        "",
        f"namespace {module}",
        "",
        "set_option maxRecDepth 32768",
        "set_option maxHeartbeats 0",
        "set_option Elab.async false",
        "",
        f"def params : OrdinaryParams := {literal(budget.params)}",
        f"def heads : Array DesignQuote := #[\n  {quotes}]",
        "abbrev Atoms := CatalogSound params heads",
        "private abbrev pick := choose params heads",
        "",
        "theorem valid : params.Valid := OrdinaryParams.check_sound (by decide +kernel)",
        "theorem logRange : params.hi < 2^200 := by decide",
        "",
    ]
    leaves = []
    for first in range(0, len(budget.charges), LEAF_SIZE):
        charges = budget.charges[first:first + LEAF_SIZE]
        label = f"L{first // LEAF_SIZE:02d}"
        source.extend(render_charges(label, charges, quote_index, addresses))
        leaves.append((label, charges[0].low, charges[-1].high, sum(charge.total for charge in charges)))
    root, _, _, charge = join_charges(source, leaves)
    source.extend((
        f"private theorem budget : ticks {budget.amount} ≤ params.sharpMainLo - ticks {charge} := by decide +kernel",
        f"theorem available (atoms : Atoms) : GroupBudget params {budget.amount} :=",
        f"  groupBudget_of_paid (o := params) (cash := {charge}) (amount := {budget.amount})",
        f"    valid logRange ({root} atoms) budget",
        "",
    ))
    for cell in group:
        name = f"cell{cell.index:04d}"
        source.extend((
            f"def {name} : CellData := {literal(cell.cell_fields)}",
            f"theorem ordinary{cell.index:04d} (atoms : Atoms) : OrdinaryBoundFor {name} :=",
            f"  (available atoms).ordinary (d := {name}) (by decide) (by exact le_rfl)",
            "",
        ))
    source.extend((f"end {module}", ""))
    return "\n".join(source)


def render_witness(index: int, group: Sequence[Cell], amount: int) -> str:
    group_name = f"ReleaseGroups.G{index:03d}"
    module = checked_module(index)
    theorems = "\n\n".join(
        f"theorem ordinary{cell.index:04d} : OrdinaryBoundFor {group_name}.cell{cell.index:04d} := "
        f"{group_name}.ordinary{cell.index:04d} atoms" for cell in group
    )
    return f"""import {group_module(index)}
import {PREFIX}.CertifiedCatalog

namespace {module}

set_option maxRecDepth 65536
set_option maxHeartbeats 0
set_option Elab.async false

theorem atoms : {group_name}.Atoms :=
  catalog_atoms (o := {group_name}.params) (entries := {group_name}.heads) {group_name}.valid {group_name}.logRange (by decide +kernel)

theorem available : GroupBudget {group_name}.params {amount} := {group_name}.available atoms

{theorems}
end {module}
"""


def expected_paths(names: Names, rows: frozenset[int] | None) -> Iterator[str]:
    for index, _ in selected_groups(rows):
        yield lean_path(group_module(index))
        yield lean_path(checked_module(index))


def generate(names: Names, rows: frozenset[int] | None) -> Iterator[Source]:
    groups = list(selected_groups(rows))
    if not groups:
        return
    largest = max(group[0].y for _, group in groups)
    stock = PrimeSums(largest)
    edges = grid(largest)
    addresses = load_addresses()
    for index, group in groups:
        budget = calculate(group[0].ordinary_params, stock, edges)
        if any(cell.ordinary_ticks != budget.amount for cell in group):
            raise ValueError(f"ordinary group {index} recomputed to {budget.amount}, expected {group[0].ordinary_ticks}")
        yield lean_path(group_module(index)), render_group(index, group, budget, addresses)
        yield lean_path(checked_module(index)), render_witness(index, group, budget.amount)
