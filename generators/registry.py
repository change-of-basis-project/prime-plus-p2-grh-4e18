"""Generate the interval ledger and the final registry of certified rows.

See “Ledger coverage” in docs/PROOF_OVERVIEW.md. Registry parts carry
checked row witnesses, and their roots join the finite prefix with the
analytic rows. The stage boundaries keep the large coverage checks split.
"""

from collections.abc import Iterator, Sequence
import csv
from dataclasses import dataclass
from functools import cache
import json

from compare import Source
from ledger import ANALYTIC_START, DATA, LEDGER_ROWS, cells
from names import Names, lean_path


PREFIX = "OnePlusTwoGRH.Final"
PAGE_SIZE = 10
ANALYTIC_COUNT = LEDGER_ROWS - ANALYTIC_START


@dataclass(frozen=True)
class Stage:
    count: int
    finite_proof: bool
    rows: tuple[int, ...]


@cache
def stages() -> tuple[Stage, ...]:
    config = json.loads((DATA / "registry-stages.json").read_bytes())
    result = tuple(Stage(entry["count"], entry["finite_proof"], tuple(entry["rows"]))
                   for entry in config)
    covered: set[int] = set()
    for stage in result:
        rows = set(stage.rows)
        if rows & covered or tuple(sorted(rows)) != stage.rows:
            raise ValueError("registry rows are repeated or out of order")
        covered.update(rows)
        if len(covered) != stage.count:
            raise ValueError(f"incorrect row count at registry stage {stage.count}")
    if covered != set(range(ANALYTIC_START, LEDGER_ROWS)) or not result[-1].finite_proof:
        raise ValueError("registry does not cover the entire ledger")
    return result


def load_proofs() -> dict[int, tuple[str, str]]:
    with (DATA / "row-proofs.csv").open(encoding="utf-8", newline="") as stream:
        rows = list(csv.DictReader(stream))
    proofs = {int(row["row"]): (row["module"], row["theorem"]) for row in rows}
    if len(rows) != ANALYTIC_COUNT or set(proofs) != set(range(ANALYTIC_START, LEDGER_ROWS)):
        raise ValueError("there must be exactly one proof target for each analytic row")
    for module, theorem in proofs.values():
        lean_path(module)
        lean_path(theorem)
    return proofs


def merge(proofs: Sequence[str]) -> str:
    if len(proofs) == 1:
        return proofs[0]
    split = len(proofs) // 2
    return f"({merge(proofs[:split])}).merge ({merge(proofs[split:])})"


def render(imports: Sequence[str], body: str) -> str:
    header = "".join(f"import {module}\n" for module in dict.fromkeys(imports))
    return f"""{header}
set_option autoImplicit false
set_option maxRecDepth 32768

namespace {PREFIX}

{body}

end {PREFIX}
"""


def render_page(prefix: str, selected: Sequence[int], proofs: dict[int, tuple[str, str]]) -> str:
    imports = [f"{PREFIX}.RowSet"]
    declarations = []
    names = []
    for index in selected:
        module, theorem = proofs[index]
        imports.append(module)
        name = f"{prefix}_row{index:04d}"
        names.append(name)
        declarations.append(f"""noncomputable def {name} : VerifiedRows :=
  VerifiedRows.singletonCell {index} (by decide) {theorem} (by rfl)""")
    declarations.append(f"noncomputable def {prefix} : VerifiedRows :=\n  {merge(names)}")
    return render(imports, "\n\n".join(declarations))


def render_root(name: str, previous: str | None, stage: Stage, parts: Sequence[str]) -> str:
    root = f"{name}_rows"
    upstream = [f"{PREFIX}.{previous}.Root"] if previous else []
    terms = ([f"{previous}_rows"] if previous else []) + [f"{name}_{part}" for part in parts]
    imports = [f"{PREFIX}.ProductionCoverage"]
    body = f"""noncomputable def {root} : VerifiedRows :=
  {merge(terms)}

theorem {name}_analytic_count : {root}.rows.card = {stage.count} := by
  decide +kernel

theorem {name}_coverage_count : (finiteLedgerRows ∪ {root}.rows).card = {stage.count + ANALYTIC_START} := by
  decide +kernel

theorem {name}_remaining : (remainingRows (finiteLedgerRows ∪ {root}.rows)).card = {ANALYTIC_COUNT - stage.count} := by
  rw [remaining_count, {name}_coverage_count]"""
    if stage.finite_proof:
        imports.extend((f"{PREFIX}.ProductionCoverageFromFour",
                        "OnePlusTwoGRH.Release.PrefixFiniteComplete"))
        body += f"""

theorem {name}_middle (grh : Publication.DirichletGRH)
    (pending : RemainingCells (finiteLedgerRows ∪ {root}.rows)) :
    Publication.ThroughLedgerEnd :=
  publication_from_four_of_partial
    Release.Prefix.standalone_finite_goldbach_two {root} grh pending"""
    else:
        body += f"""

theorem {name}_middle (finite : Publication.LedgerFinitePremise) (grh : Publication.DirichletGRH)
    (pending : RemainingCells (finiteLedgerRows ∪ {root}.rows)) :
    Publication.LedgerMiddle :=
  publication_of_partial finite {root} grh pending"""
    if stage.count == ANALYTIC_COUNT:
        imports.append(f"{PREFIX}.PublicationSplice")
        body += f"""

theorem {name}_middle_complete (grh : Publication.DirichletGRH) : Publication.ThroughLedgerEnd :=
  publication_from_four_of_complete Release.Prefix.standalone_finite_goldbach_two
    {root} {name}_coverage_count grh

theorem {name}_all_even_of_high
    (high : Publication.DirichletGRH → ∀ N : ℕ, 4 * 10 ^ 18 ≤ N → Even N → OnePlusTwo N)
    (grh : Publication.DirichletGRH) :
    ∀ N : ℕ, 4 ≤ N → Even N → OnePlusTwo N :=
  Publication.all_even_of_ranges {name}_middle_complete high grh"""
    imports.extend(upstream)
    imports.extend(f"{PREFIX}.{name}.{part}" for part in parts)
    return render(imports, body)


def render_ledger(names: Names) -> str:
    groups = ((names.low_ledger, {"finite", "low"}),
              ("ledgerReplacement", {"replacement"}), ("ledgerHigh", {"high"}))
    lists = []
    for symbol, sections in groups:
        ordered = [cell for cell in cells() if cell.section in sections]
        if any(left.high != right.low for left, right in zip(ordered, ordered[1:])):
            raise ValueError(f"interval gap or overlap in {symbol}")
        intervals = ",\n  ".join(f"({cell.low}, {cell.high})" for cell in ordered)
        lists.append(f"def {symbol} : List (Nat × Nat) := [\n  {intervals}]")
    definitions = "\n\n".join(lists)
    return f"""set_option autoImplicit false

namespace {PREFIX}

{definitions}

end {PREFIX}
"""


def stage_pages(stage: Stage) -> Iterator[tuple[str, tuple[int, ...]]]:
    for first in range(0, len(stage.rows), PAGE_SIZE):
        yield f"Part{first // PAGE_SIZE:03d}", stage.rows[first:first + PAGE_SIZE]


def expected_paths(names: Names, rows: frozenset[int] | None) -> Iterator[str]:
    yield lean_path(f"{PREFIX}.LedgerData")
    for name, stage in zip(names.registry_stages, stages(), strict=True):
        for part, _ in stage_pages(stage):
            yield lean_path(f"{PREFIX}.{name}.{part}")
        yield lean_path(f"{PREFIX}.{name}.Root")


def generate(names: Names, rows: frozenset[int] | None) -> Iterator[Source]:
    yield from generate_from_proofs(names, load_proofs())


def generate_from_proofs(names: Names, proofs: dict[int, tuple[str, str]]) -> Iterator[Source]:
    yield lean_path(f"{PREFIX}.LedgerData"), render_ledger(names)
    previous = None
    for name, stage in zip(names.registry_stages, stages(), strict=True):
        parts = []
        for part, members in stage_pages(stage):
            parts.append(part)
            yield lean_path(f"{PREFIX}.{name}.{part}"), render_page(f"{name}_{part}", members, proofs)
        yield lean_path(f"{PREFIX}.{name}.Root"), render_root(name, previous, stage, parts)
        previous = name
