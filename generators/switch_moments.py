"""Generate the prime moments and sparse cut bank shared by a macro.

See “How switching is bounded” in docs/PROOF_OVERVIEW.md. The six
columns store exact prefix sums, with doubled weights above Y when
that part of the prime range is used. Cut records carry neighboring
primes and their moment values so row prices reduce on smaller data.
"""

from collections.abc import Iterator, Sequence
from dataclasses import dataclass

from compare import Source
from ledger import Cell
from switch_lean import lean_list, record, source
from switch_math import Macro, log_price


PAGE_SIZE = 64
COLUMNS = 6
MOMENT_FILES = (
    "Core", *(f"Moment{power}" for power in range(COLUMNS)), "Table", "CutValues",
    *(f"CutMoment{power}" for power in range(COLUMNS)), "Cuts", "Bank",
)


@dataclass(frozen=True)
class PriceBank:
    primes: tuple[int, ...]
    moments: tuple[list[int], ...]
    indices: tuple[int, ...]

    def __post_init__(self) -> None:
        count = len(self.primes)
        if not count or any(p >= q for p, q in zip(self.primes, self.primes[1:])):
            raise ValueError("price bank primes must be strictly increasing")
        if len(self.moments) != COLUMNS or any(
            len(column) != count + 1 or column[0] != 0 for column in self.moments
        ):
            raise ValueError("price bank requires six full moment columns starting at zero")
        if (not self.indices or self.indices[0] != 0 or self.indices[-1] > count
                or any(i >= j for i, j in zip(self.indices, self.indices[1:]))):
            raise ValueError("price bank cuts must increase strictly from zero and stay within the prime table")

    def values(self, index: int) -> str:
        previous = self.primes[max(0, index - 1)]
        following = self.primes[index] if index < len(self.primes) else 0
        columns = lean_list([column[index] for column in self.moments], COLUMNS)
        return record(index, previous, following, f"#{columns}")


def render_core(macro: Macro, anchor: Cell, primes: Sequence[int]) -> str:
    amount = log_price(anchor.high)
    axes = macro.axes + macro.extra_axes
    support = record(macro.z, macro.q_cap, macro.factor_stop - 1, lean_list(axes, 8))
    return f"""noncomputable def inputCell : CellData := {record(*anchor.cell_fields)}

noncomputable def inputSupport : SwitchSupportData := {support}

noncomputable def inputQs : List ℕ := {lean_list(primes, 12)}

noncomputable def inputBase : HighChain.SwitchTable :=
  ⟨inputQs, inputQs.toArray, #[], {amount}, true, false⟩

theorem input_support : inputSupport.check inputCell = true := by decide +kernel

private theorem input_primes : switchPrimes inputCell inputSupport = inputQs := by
  decide +kernel

theorem input_q_spec (q : ℕ) : q ∈ inputQs ↔
    q ∈ Finset.Icc inputCell.Z inputSupport.qCap ∧ q.Prime := by
  rw [← input_primes]
  exact switchPrimes_mem (by decide) (by decide)

theorem input_exp : (inputCell.B : ℚ) ≤ logPriceTaylor {amount} 96 := by decide +kernel"""


def render_moment(power: int, values: Sequence[int]) -> str:
    column = f"inputMoment{power}"
    return f"""noncomputable def {column}Tail : List ℤ := {lean_list(values[1:], 9)}

noncomputable def {column} : Array ℤ := (0 :: {column}Tail).toArray

private theorem {column}_steps : Samples.checkMomentSteps inputCell {power} inputQs
    0 {column}Tail = true := by decide +kernel

theorem {column}_checked : {column} = inputBase.generatedMoments inputCell {power} :=
  congrArg List.toArray (Samples.scanl_of_checkMomentSteps {column}_steps)"""


def render_table(count: int) -> str:
    columns = ", ".join(f"inputMoment{power}" for power in range(COLUMNS))
    proof = "\n".join(f"  · exact inputMoment{power}_checked" for power in range(COLUMNS))
    return f"""noncomputable def inputTable : HighChain.SwitchTable :=
  {{ inputBase with moments := #[{columns}] }}

private theorem input_sorted : ascendingFrom 0 inputQs = true := by decide +kernel

theorem inputTable_valid : inputTable.Valid inputCell := by
  refine ⟨(ascendingFrom_sound _ _ input_sorted).1, rfl, ?_, by decide⟩
  intro power hpower
  interval_cases power
{proof}

theorem inputTable_size : inputTable.search.size = {count} := by decide +kernel

theorem inputTable_log : Real.log (inputCell.B : ℝ) ≤ (inputTable.logHi : ℝ) / switchTicks := by
  simpa only [inputTable, inputBase, switchTicks, Int.cast_ofNat, Nat.cast_ofNat]
    using logPriceTaylor_sound (by decide) input_exp"""


def render_cut_values(bank: PriceBank) -> str:
    declarations = [f"noncomputable def cutZero : PriceCutValues := {bank.values(0)}"]
    pages = []
    for start in range(0, len(bank.indices), PAGE_SIZE):
        indices = bank.indices[start:start + PAGE_SIZE]
        name = f"cutPage{start // PAGE_SIZE:03d}"
        pages.append(name)
        entries = ["cutZero" if index == 0 else bank.values(index) for index in indices]
        declarations.append(f"noncomputable def {name} : List PriceCutValues := {lean_list(entries)}")
    declarations.extend((
        f"noncomputable def cutPages : List (List PriceCutValues) := {lean_list(pages, 8)}",
        "noncomputable def cuts := cutPages.flatten",
    ))
    return "\n\n".join(declarations)


def generate(ns: str, macro: Macro, anchor: Cell, bank: PriceBank) -> Iterator[Source]:
    depth = 32768 if macro.low else 65536

    def emit(file: str, imports: Sequence[str], body: str) -> Source:
        return source(ns, file, imports, body, depth=depth)

    yield emit("Core", ["OnePlusTwoGRH.Wide.MomentTable", "OnePlusTwoGRH.Wide.PrimePrices",
                        "OnePlusTwoGRH.Wide.LogPrice"], render_core(macro, anchor, bank.primes))
    for power, column in enumerate(bank.moments):
        yield emit(f"Moment{power}", [".Core", "OnePlusTwoGRH.Samples.ReplacementSwitchData.MomentSteps"],
                   render_moment(power, column))
    yield emit("Table", [f".Moment{power}" for power in range(COLUMNS)], render_table(len(bank.primes)))
    yield emit("CutValues", ["OnePlusTwoGRH.Wide.IndexedBills"], render_cut_values(bank))
    for power in range(COLUMNS):
        yield emit(f"CutMoment{power}", [".CutValues", ".Table", "OnePlusTwoGRH.SparsePriceCuts"],
                   f"""theorem moment{power} :
    checkSparse PriceCutValues.index (fun v => v.moments.getD {power} 0)
      0 (inputTable.moments.getD {power} #[]).toList 0 cuts = true := by decide +kernel""")
    cases = "\n".join(f"  · exact moment{power}" for power in range(COLUMNS))
    yield emit("Cuts", [f".CutMoment{power}" for power in range(COLUMNS)], f"""private theorem beforeChecked :
    checkSparse (fun v : PriceCutValues => v.index - 1) PriceCutValues.preceding
      0 inputTable.search.toList 0 cuts = true := by decide +kernel

private theorem afterChecked :
    checkSparse PriceCutValues.index PriceCutValues.following
      0 inputTable.search.toList 0 cuts = true := by decide +kernel

theorem cut_agrees (v : PriceCutValues) (hv : v ∈ cuts) : v.Agrees inputTable := by
  apply PriceCutValues.agrees_of_sparse beforeChecked afterChecked ?_ hv
  intro k hk
  interval_cases k
{cases}""")
    cached = "" if macro.low else "OnePlusTwoGRH.Hybrid."
    yield emit("Bank", [".Cuts", "OnePlusTwoGRH.Hybrid.CachedBand"], f"""noncomputable def pick := {cached}pickCut cutPages cutZero

theorem pickOK (i : ℕ) : (pick i).Agrees inputTable :=
  {cached}pickCut_agrees cut_agrees (cut_agrees cutZero List.mem_cons_self) i

theorem pickZero : (pick 0).index = 0 := rfl""")
