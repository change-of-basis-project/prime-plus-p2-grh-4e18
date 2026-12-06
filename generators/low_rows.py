"""Generate the low-row price, payment and switching proofs.

See “How switching is bounded” in docs/PROOF_OVERVIEW.md. Every row uses
cached cuts and separately checked fee intervals. The resulting receipt
instantiates the switching theorem with the macro's certified stock.
"""

from collections.abc import Iterator, Sequence
from dataclasses import dataclass

from budget_catalog import PREFIX as CATALOG, page_index
from compare import Source
from low_stock import HYBRID, check_plan, render_check, render_join
from ordinary_groups import checked_module
from switch_lean import lean_list, record, source
from switch_math import LOW_DENOMINATOR, Band, Prices, Quote, SwitchRow, prime_cap


PREFIX = HYBRID + ".PublishedLow"
LEAF_WIDTH = 24
PACK_WIDTH = 4
ROW_FILES = (
    "Params", "Data", "PriceJoin", "Prices", "FeeData", "FeeJoin", "Receipt",
    "RowFacts", "RowProof", "Switching", "Complete",
)


def namespace(row: int) -> str:
    return f"{PREFIX}.R{row:04d}"


def intervals(count: int) -> list[tuple[int, int]]:
    return [(start, min(start + LEAF_WIDTH, count)) for start in range(0, count, LEAF_WIDTH)]


def expected_files(count: int) -> Iterator[str]:
    yield from ROW_FILES
    packs = (len(intervals(count)) + PACK_WIDTH - 1) // PACK_WIDTH
    for index in range(packs):
        yield f"PricePack{index:03d}"
        yield f"FeePack{index:03d}"


def render_params(row: SwitchRow, macro_ns: str, info: Prices) -> str:
    price_ns = f"{macro_ns}.Prices"
    cell = row.cell
    support = record(cell.z, prime_cap(cell.high, cell.y), row.factor_cap, lean_list(row.macro.axes, 8))
    return f"""noncomputable abbrev macroData := {macro_ns}.layout
noncomputable def cell : CellData := {record(*cell.cell_fields)}
noncomputable def support : SwitchSupportData := {support}
noncomputable abbrev shared := {price_ns}.inputTable
noncomputable def table := shared.takePrefix {info.count} {info.log}

theorem supportOK : support.Valid cell := SwitchSupportData.check_sound (by decide +kernel)
theorem baseQ : shared.qs.toFinset = (Finset.Icc cell.Z {row.macro.q_cap}).filter Nat.Prime := by
  ext q
  simp only [List.mem_toFinset,Finset.mem_filter]
  exact {price_ns}.input_q_spec q

theorem tableOK : table.Valid cell :=
  take_valid_at_Y (s := shared) (src := {price_ns}.inputCell) (d := cell)
    {price_ns}.inputTable_valid rfl {info.count} {info.log} (by decide)
theorem exactQ : table.qs.toFinset = (Finset.Icc cell.Z support.qCap).filter Nat.Prime :=
  HighChain.SwitchTable.prefix_exact (source := {price_ns}.inputCell) (data := cell) (s := shared)
    (log := {info.log}) (n := {info.count}) {price_ns}.inputTable_valid (by decide +kernel) baseQ (by decide)

theorem logOK : Real.log (cell.B : ℝ) ≤ (table.logHi : ℝ)/switchTicks :=
  logPriceTaylor_sound (ticks := {info.log}) (terms := 96) (by decide) (by decide +kernel)"""


def render_quotes(macro_ns: str, info: Prices, quotes: Sequence[Quote], indices: dict[int, int]) -> str:
    entries = [
        record(quote.ticks, indices[quote.allowed], indices[quote.early], indices[quote.middle], indices[quote.stop])
        for quote in quotes
    ]
    return f"""noncomputable def quotes : Array RowBandQuote := #{lean_list(entries, 3)}

noncomputable def quoted (i : ℕ) := quotes.getD i ⟨0,0,0,0,0⟩

noncomputable def shape (i : ℕ) := ({macro_ns}.bandTable.getD i emptyKeyBand).2

noncomputable def checkAt (i : ℕ) := cachedCheck {macro_ns}.Prices.pick {len(info.qs)} {info.log}
  support.qCap cell (quoted i) (shape i)"""


def render_prices(macro_ns: str, info: Prices, check: str) -> str:
    shared = f"{macro_ns}.Prices"
    return f"""noncomputable def tariffTicks (i : ℕ) := (quoted i).ticks

theorem prices (j : Fin macroData.bands.size) :
    (macroData.bands[j.val].2.withTicks (tariffTicks j.val)).Priced cell support ((table.logHi : ℝ)/switchTicks) := by
  have h := {check} j.val (Nat.zero_le _) j.isLt
  have bound := cachedCheck_sound (q := quoted j.val) (b := shape j.val) (sw := support)
    (s := shared) (src := {shared}.inputCell) (d := cell)
    {shared}.inputTable_valid rfl (by decide : 2*switchTicks ≤ ({info.log} : ℤ)) rfl rfl
    {shared}.pickOK {shared}.pickZero {shared}.inputTable_size.symm baseQ
    (by decide : support.qCap ≤ {info.row.macro.q_cap}) (by decide) (by decide) h
  have hj : j.val < {macro_ns}.bandTable.size := j.isLt
  have eq : shape j.val = macroData.bands[j.val].2 := by
    unfold shape
    rw [← Array.getElem_eq_getD (h := hj) emptyKeyBand]
    rfl
  rw [eq] at bound
  have logEq : (table.logHi : ℝ) = (({info.log} : ℕ) : ℝ) := by
    change (({info.log} : ℤ) : ℝ) = (({info.log} : ℕ) : ℝ)
    norm_num
  rw [logEq]
  change (macroData.bands[j.val].2.withTicks (tariffTicks j.val)).Priced cell support ((({info.log} : ℕ) : ℝ)/switchTicks)
  exact bound"""


def price_files(ns: str, macro_ns: str, info: Prices, blocks: Sequence[tuple[int, int]]) -> Iterator[Source]:
    leaves, joins, root = check_plan("Price", blocks, PACK_WIDTH)
    for pack in leaves:
        yield source(ns, pack[0].file, [".Data"], "\n\n".join(render_check(item, "checkAt") for item in pack))
    yield source(ns, "PriceJoin", [f".{pack[0].file}" for pack in leaves],
                 "\n\n".join(render_join(join, children, "checkAt") for join, children in joins))
    yield source(ns, "Prices", [".PriceJoin"], render_prices(macro_ns, info, root.name))


@dataclass(frozen=True)
class Fee:
    start: int
    stop: int
    amount: int
    name: str


def fee_join(fees: Sequence[Fee], lines: list[str]) -> Fee:
    if len(fees) == 1:
        return fees[0]
    middle = len(fees) // 2
    left = fee_join(fees[:middle], lines)
    right = fee_join(fees[middle:], lines)
    amount = left.amount + right.amount
    name = f"sumFee{left.start}_{right.stop}"
    lines.append(f"""theorem {name} : intervalFee feeTerm {left.start} {right.stop - left.start} = {amount} :=
  intervalFee_join (n := {left.stop - left.start}) (m := {right.stop - right.start}) {left.name} {right.name}""")
    return Fee(left.start, right.stop, amount, name)


def fee_files(
    ns: str, macro_ns: str, info: Prices, bands: Sequence[Band], quotes: Sequence[Quote],
) -> Iterator[Source]:
    yield source(ns, "FeeData", [".Data", f"{HYBRID}.IntervalFee"],
                 "noncomputable def feeTerm (i : ℕ) := (shape i).mass*(quoted i).ticks")
    amounts = [band.mass * quote.ticks for band, quote in zip(bands, quotes, strict=True)]
    fees = [Fee(start, stop, sum(amounts[start:stop]), f"sumFee{index:03d}")
            for index, (start, stop) in enumerate(intervals(len(bands)))]
    files = []
    for first in range(0, len(fees), PACK_WIDTH):
        file = f"FeePack{first // PACK_WIDTH:03d}"
        files.append(file)
        statements = "\n\n".join(
            f"theorem {fee.name} : intervalFee feeTerm {fee.start} {fee.stop - fee.start} = "
            f"{fee.amount} := by decide +kernel" for fee in fees[first:first + PACK_WIDTH]
        )
        yield source(ns, file, [".FeeData"], statements)
    lines = []
    total = fee_join(fees, lines)
    yield source(ns, "FeeJoin", [f".{file}" for file in files], "\n\n".join(lines))
    edge = LOW_DENOMINATOR * len(info.row.macro.axes) * info.log
    yield source(ns, "Receipt", [".FeeJoin", ".Prices", f"{HYBRID}.MacroPayment"],
                 f"""theorem receipt : MacroPayment macroData cell tariffTicks {edge} :=
  payment_of_interval macroData cell {macro_ns}.bandTable rfl tariffTicks feeTerm rfl
    {len(bands)} rfl {edge} {total.amount} {total.name} (by decide +kernel)""")


def conclusion_files(ns: str, macro_ns: str, info: Prices, group: int) -> Iterator[Source]:
    row = info.row.cell.index
    edge = LOW_DENOMINATOR * len(info.row.macro.axes) * info.log
    yield source(ns, "RowFacts", [".Params"], f"""theorem rowZ : cell.Z = macroData.Z := rfl
theorem rowY : cell.Y = macroData.Y := rfl
theorem rowTop : cell.B ≤ macroData.top := by decide
theorem rowLower : 0 < cell.A := by decide
theorem rowInterval : cell.A ≤ cell.B := by decide
theorem rowWheel : support.wheel.toFinset ⊆ ordinaryAxes cell.Z := by decide +kernel
theorem rowLogMin : 2 ≤ (table.logHi : ℝ)/switchTicks := by
  change (2 : ℝ) ≤ {info.log}/1000000000
  norm_num""")
    yield source(ns, "RowProof", [".Prices", ".Receipt", ".RowFacts"],
                 f"""theorem switchingGiven (geometry : macroData.Valid support.wheel.toFinset (support.factorCap+1)) : GRH → SwitchingBoundFor cell :=
  @switching_of_payment macroData cell support geometry rowZ rowY rowTop supportOK rowLower rowInterval
    rowWheel ((table.logHi : ℝ)/switchTicks) logOK rowLogMin tariffTicks {edge} prices receipt""")
    yield source(ns, "Switching", [".RowProof", f"{macro_ns}.Verified"],
                 f"theorem switching : GRH → SwitchingBoundFor cell := switchingGiven {macro_ns}.verified")
    page = f"P{page_index(row):03d}"
    account = f"Release.Catalog.{page}.row{row:04d}"
    yield source(ns, "Complete", [".Switching", checked_module(group), f"{CATALOG}.{page}"],
                 f"""theorem sameCell : cell = {account}.data := rfl

theorem ordinary : OrdinaryBoundFor cell := Blocks.VerifiedGroups.V{group:03d}.ordinary{row:04d}

theorem concludes : CellConcludes {account}.data :=
  concludes_of_bare (Release.RowBudget.data_checked {account}_checked) ordinary switching

noncomputable def verifiedRow : Final.VerifiedRows :=
  Release.RowBudget.register {account}_checked ordinary switching""")


def generate(
    macro_ns: str, group: int, info: Prices, quotes: Sequence[Quote], bands: Sequence[Band],
    indices: dict[int, int],
) -> Iterator[Source]:
    ns = namespace(info.row.cell.index)
    yield source(ns, "Params", [f"{macro_ns}.Layout", f"{macro_ns}.Prices.Table",
                                f"{HYBRID}.MacroPricing"], render_params(info.row, macro_ns, info))
    yield source(ns, "Data", [".Params", f"{macro_ns}.Prices.Bank"], render_quotes(macro_ns, info, quotes, indices))
    yield from price_files(ns, macro_ns, info, intervals(len(quotes)))
    yield from fee_files(ns, macro_ns, info, bands, quotes)
    yield from conclusion_files(ns, macro_ns, info, group)
