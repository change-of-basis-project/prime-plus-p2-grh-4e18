"""Generate high and replacement rows from checked parent and right stock.

See “How switching is bounded” in docs/PROOF_OVERVIEW.md. Each row bounds
diagonal and cross products with checked prices. A page checks the
geometry and subtotal of all comparisons for one parent box.
"""

from collections.abc import Iterator, Sequence
from dataclasses import dataclass

from budget_catalog import PREFIX as CATALOG, page_index
from compare import Source
from ledger import HIGH_START, Cell
from ordinary_groups import checked_module
from switch_lean import lean_list, record, right_chain, source
from switch_math import PRICE_SCALE, Band, Macro, Prices, Quote


PEAK = "OnePlusTwoGRH.Peak"
BLOCKS = "OnePlusTwoGRH.Blocks"
HIGH = BLOCKS + ".HighMacros"
PRICE_PAGE = 48
PARENTS_PER_PAGE = 4
REPLACEMENT_END = HIGH_START


@dataclass(frozen=True)
class Stock:
    namespace: str
    right_module: str
    right_theorem: str


def stock_for(macro: Macro) -> Stock:
    """Locate the certified inventories consumed by the high rows."""
    name = macro.name
    if macro.first < REPLACEMENT_END or name in {"High01", "High02", "High08"}:
        namespace = f"{PEAK}.{name}"
    else:
        namespace = f"{HIGH}.{name}"
    if name in {"High01", "High02"} and macro.first >= REPLACEMENT_END:
        recovered = f"{HIGH}.{name}"
        return Stock(namespace, f"{recovered}.RightRecovered", f"{recovered}.fine_bound")
    return Stock(namespace, f"{namespace}.Right", f"{namespace}.fine_bound")


def macro_namespace(macro: Macro) -> str:
    prefix = PEAK if macro.first < REPLACEMENT_END else HIGH
    return f"{prefix}.{macro.name}"


def row_namespace(macro: Macro, row: int) -> str:
    return f"{macro_namespace(macro)}.Row{row:04d}"


def emit(ns: str, file: str, imports: Sequence[str], body: str) -> Source:
    if file != "Params":
        body = f"open {PEAK}\n\n{body}"
    return source(ns, file, imports, body)


@dataclass(frozen=True)
class PricedBand:
    lower: int
    upper: int
    ticks: int
    quote: Quote


def band_arrays(cell: Cell, bands: Sequence[Band], quotes: Sequence[Quote]) -> tuple[list[PricedBand], list[PricedBand]]:
    by_parent: dict[int, PricedBand] = {}
    by_degree: dict[int, PricedBand] = {}
    for band, quote in zip(bands, quotes, strict=True):
        value = PricedBand(band.low, band.high, quote.ticks, quote)
        if band.kind == "diagonal":
            by_parent[band.order] = value
        else:
            by_degree[band.degree] = value
    idle = PricedBand(cell.high, cell.high, 0, Quote(0, 0, 0, 0, 0))
    return ([by_parent[index] for index in range(len(by_parent))],
            [by_degree.get(index, idle) for index in range(max(by_degree) + 1)])


def page_cash(macro: Macro, diagonal: Sequence[PricedBand], cross: Sequence[PricedBand]) -> list[int]:
    totals = []
    for index, (parent, band) in enumerate(zip(macro.parents, diagonal, strict=True)):
        subtotal = parent.count * (1 + parent.upper) * band.ticks
        if not band.lower <= parent.low**2 <= (parent.high - 1)**2 <= band.upper:
            raise ValueError(f"diagonal band misses parent {index} in {macro.name}")
        for right_index, right in enumerate(macro.boxes):
            if right.high <= parent.high:
                continue
            if right.low < parent.high:
                raise ValueError(f"right box straddles parent {index} in {macro.name}")
            band = cross[4 * index + right_index]
            if not band.lower <= parent.low * right.low <= (parent.high - 1) * (right.high - 1) <= band.upper:
                raise ValueError(f"cross band misses pair {index}, {right_index} in {macro.name}")
            subtotal += 2 * parent.upper * right.scalar * band.ticks
        totals.append(subtotal)
    return totals


def expected_files(macro: Macro, bands: Sequence[Band]) -> Iterator[str]:
    yield from ("Params", "Bands", "QuoteCore", "ValidDiag", "ValidCross",
                "Layout", "CheckedPages", "Switch", "Complete")
    for label, count in (
        ("Diag", len(macro.parents)),
        ("Cross", max(band.degree for band in bands if band.kind == "cross") + 1),
    ):
        for start in range(0, count, PRICE_PAGE):
            yield f"Pay{label}{start:03d}"
    for start in range(0, len(macro.parents), PARENTS_PER_PAGE):
        yield f"Page{start:03d}"


def render_params(info: Prices) -> str:
    row = info.row
    macro = row.macro
    support = record(row.cell.z, macro.q_cap, row.factor_cap, lean_list(macro.axes + macro.extra_axes, 8))
    return f"""noncomputable def cell : CellData := {record(*row.cell.cell_fields)}
noncomputable def sw : SwitchSupportData := {support}
noncomputable def logPrice : ℚ := {info.log}/{PRICE_SCALE}

theorem support : sw.Valid cell := SwitchSupportData.check_sound (by decide +kernel)

theorem log_bound : Real.log (cell.B : ℝ) ≤ (logPrice : ℝ) := by
  have h := logPriceTaylor_sound (top := cell.B) (ticks := {info.log}) (terms := 96)
    (by decide) (by decide +kernel)
  simpa only [logPrice,Rat.cast_div,Rat.cast_ofNat,Nat.cast_ofNat] using h"""


def render_bands(diagonal: Sequence[PricedBand], cross: Sequence[PricedBand], cash: Sequence[int]) -> str:
    lines = []
    for name, values in (("diag", diagonal), ("cross", cross)):
        labels = []
        for index, band in enumerate(values):
            label = f"{name}{index:03d}"
            labels.append(label)
            lines.append(f"noncomputable def {label} : ProductBand := {record(band.lower, band.upper, band.ticks)}")
        lines.append(f"noncomputable def {name}Bands : Array ProductBand := #{lean_list(labels, 8)}")
    lines.extend((
        f"noncomputable def pageCash : Array ℕ := #{lean_list(cash, 6)}",
        f"def frozenCash : ℕ := {sum(cash)}",
        "",
        "theorem budget : 3*((frozenCash : ℚ)/(2*Wide.priceScale)) ≤",
        "    ((cell.A : ℚ)*wheelVolumeQ (ordinaryAxes cell.Z))*((cell.switchNum : ℚ)/cell.switchDen) := by decide +kernel",
    ))
    return "\n".join(lines)


def price_core(price_ns: str, info: Prices) -> str:
    return f"""open {BLOCKS}

noncomputable def table := SameLow.relog {price_ns}.inputTable {info.log}
noncomputable def fastBank : SameLow.LocalLookup table := {price_ns}.lookup.forLog {info.log}
noncomputable abbrev primes := table.qs

theorem table_valid : table.Valid cell :=
  SameLow.relog_valid (s := {price_ns}.inputTable) (d := {price_ns}.inputCell)
    (d' := cell) (l := {info.log}) {price_ns}.inputTable_valid rfl (by decide)

theorem grid (q : ℕ) : q ∈ primes ↔ q ∈ Finset.Icc cell.Z sw.qCap ∧ q.Prime :=
  {price_ns}.input_q_spec q

theorem primes_nd : primes.Nodup := table_valid.ordered.imp (fun h => ne_of_lt h)
theorem primes_floor (q : ℕ) (h : q ∈ primes) : cell.Z ≤ q :=
  (Finset.mem_Icc.mp ((grid q).mp h).1).1
theorem primes_complete (q : ℕ) (h : q ∈ Finset.Icc cell.Z sw.qCap) (hp : q.Prime) : q ∈ primes :=
  (grid q).mpr ⟨h,hp⟩

structure Cut where
  band : ProductBand
  first : ℕ
  second : ℕ
  stop : ℕ

noncomputable def cutOK (c : Cut) : Bool :=
  decide (cell.B ≤ cell.Z*c.band.low) ||
    SameLow.localCheck fastBank cell sw.qCap ⟨momentBand c.band sw.qCap,c.first,c.second,c.stop⟩

theorem cut_paid (c : Cut) (h : cutOK c = true) : c.band.Paid cell logPrice primes := by
  rcases Bool.or_eq_true_iff.mp h with idle | paid
  · exact Or.inl (of_decide_eq_true idle)
  · exact paid_of_local_quote (i := c.first) (j := c.second) (k := c.stop) (b := c.band) (sw := sw)
      fastBank table_valid (by decide) (by decide) rfl rfl (by decide) grid paid

theorem slice_paid {{cuts : List Cut}} (h : cuts.all cutOK = true) :
    ∀ b ∈ cuts.map Cut.band, b.Paid cell logPrice primes := by
  intro b hb
  obtain ⟨c,hc,rfl⟩ := List.mem_map.mp hb
  exact cut_paid c (List.all_eq_true.mp h c hc)"""


def price_leaves(ns: str, name: str, bands: Sequence[PricedBand], ranks: dict[int, int]) -> Iterator[Source]:
    leaves = []
    for start in range(0, len(bands), PRICE_PAGE):
        leaf = f"Pay{name.capitalize()}{start:03d}"
        leaves.append(leaf)
        values = []
        for index, band in enumerate(bands[start:start + PRICE_PAGE], start):
            quote = band.quote
            values.append(record(f"{name}{index:03d}", ranks[quote.early], ranks[quote.middle], ranks[quote.stop]))
        yield emit(ns, leaf, [".QuoteCore"], f"""private noncomputable def cuts{leaf} : List Cut := {lean_list(values)}

noncomputable def span{leaf} := cuts{leaf}.map Cut.band

theorem paid{leaf} : ∀ b ∈ span{leaf}, b.Paid cell logPrice primes :=
  slice_paid (by decide +kernel)""")
    values = right_chain([f"span{leaf}" for leaf in leaves])
    proof = right_chain([f"paid{leaf}" for leaf in leaves], "Hybrid.joinMembers")
    yield emit(ns, f"Valid{name.capitalize()}", ["OnePlusTwoGRH.Hybrid.StockJoin", *(f".{leaf}" for leaf in leaves)],
               f"""theorem {name}PaidList : ∀ b ∈ {name}Bands.toList, b.Paid cell logPrice primes := by
  have eq : {name}Bands.toList = {values} := rfl
  rw [eq]
  exact {proof}""")


def geometry(ns: str, stock: Stock, macro: Macro) -> Iterator[Source]:
    stop = macro.parents[-1].high
    parent = stock.namespace
    yield emit(ns, "Layout", [".Bands", f"{parent}.Spec", f"{parent}.ScalarSpec", f"{PEAK}.SwitchPages"],
               f"""noncomputable abbrev parents := {parent}.parents
noncomputable abbrev fine := {parent}.fine
noncomputable def idle : ProductBand := ⟨cell.B,cell.B,0⟩
noncomputable def diagAt (i : ℕ) := (diagBands[i]?).getD idle
noncomputable def crossAt (i : ℕ) := (crossBands[i]?).getD idle
noncomputable def cash (i : ℕ) := pageCash.getD i 0

noncomputable def pageOK (z : Bin × ℕ) : Prop :=
  pageCheck z.1 z.2 fine diagAt crossAt cell (cash z.2) = true ∧
  fine.all (fun box => decide (box.hi ≤ z.1.hi ∨ z.1.hi ≤ box.lo)) = true

theorem leftChain : checkBoxChain {stop} cell.Y (parents.map Bin.interval) = true := by decide +kernel
theorem rightChain : checkBoxChain (sw.factorCap+1) cell.Y (fine.map RightBin.interval) = true := by decide +kernel
theorem cashSum : (parents.zipIdx.map (fun z => cash z.2)).sum = frozenCash := by decide +kernel""")
    pages = []
    for start in range(0, len(macro.parents), PARENTS_PER_PAGE):
        page = f"Page{start:03d}"
        indices = range(start, min(start + PARENTS_PER_PAGE, len(macro.parents)))
        entries = [f"({parent}.b{index:03d},{index})" for index in indices]
        assertions = "\n\n".join(
            f"""set_option maxRecDepth 8192 in
theorem checked{index:03d} : pageOK {entry} := by unfold pageOK; decide +kernel"""
            for index, entry in zip(indices, entries, strict=True)
        )
        cases = " | ".join("rfl" for _ in indices)
        proofs = "\n".join(f"  · exact checked{index:03d}" for index in indices)
        yield emit(ns, page, [".Layout"], f"""namespace {page}

{assertions}

noncomputable def entries : List (Bin × ℕ) := {lean_list(entries, 4)}

theorem valid : ∀ z ∈ entries, pageOK z := by
  intro z hz
  simp only [entries, List.mem_cons, List.not_mem_nil, or_false] at hz
  rcases hz with {cases}
{proofs}

end {page}""")
        pages.append(page)
    collection = right_chain([f"{page}.entries" for page in pages])
    proof = right_chain([f"{page}.valid" for page in pages], "Hybrid.joinMembers")
    yield emit(ns, "CheckedPages", ["OnePlusTwoGRH.Hybrid.StockJoin", *(f".{page}" for page in pages)],
               f"""theorem pagesOK : ∀ z ∈ parents.zipIdx, pageOK z := by
  have eq : parents.zipIdx = {collection} := rfl
  rw [eq]
  exact {proof}""")


def render_switch(stock: Stock, macro: Macro) -> str:
    stop = macro.parents[-1].high
    axes = f"{stock.namespace}.axes"
    return f"""private theorem fallback : idle.Paid cell logPrice primes := Or.inl (by decide +kernel)

private theorem fetchPaid (arr : Array ProductBand) (h : ∀ b ∈ arr.toList, b.Paid cell logPrice primes)
    (i : ℕ) : ((arr[i]?).getD idle).Paid cell logPrice primes := by
  cases eq : arr[i]? with
  | none => exact fallback
  | some b => exact h b (Array.mem_toList_iff.mpr (Array.mem_of_getElem? eq))

theorem switching : GRH → SwitchingBoundFor cell := by
  have wheel : sw.wheel.toFinset = {axes} := by decide +kernel
  apply switching_of_pages parents fine diagAt crossAt primes cash primes_nd primes_floor primes_complete
    support _ (by decide) (by decide)
    (by decide) log_bound (by decide +kernel) {stop} (by decide)
    leftChain rightChain _ _ {stock.right_theorem} _ _ _ _
  · rw [wheel]
    exact (by decide +kernel : {axes} ⊆ ordinaryAxes cell.Z)
  · intro p hp s hs
    obtain ⟨i,hi⟩ := an_index hp
    exact of_decide_eq_true (List.all_eq_true.mp (pagesOK (p,i) hi).2 s hs)
  · rw [wheel]
    exact {stock.namespace}.parents_valid
  · exact fetchPaid _ diagPaidList
  · exact fetchPaid _ crossPaidList
  · exact fun z hz => (pagesOK z hz).1
  · rw [cashSum]
    exact budget"""


def generate(
    stock: Stock, price_ns: str, info: Prices, group: int, bands: Sequence[Band],
    quotes: Sequence[Quote], total: int, ranks: dict[int, int],
) -> Iterator[Source]:
    macro = info.row.macro
    cell = info.row.cell
    ns = row_namespace(macro, cell.index)
    diagonal, cross = band_arrays(cell, bands, quotes)
    cash = page_cash(macro, diagonal, cross)
    if sum(cash) + 6 * info.log != total:
        raise ValueError(f"page fees do not reproduce row {cell.index}")
    yield emit(ns, "Params", ["OnePlusTwoGRH.Wide.LogPrice", "OnePlusTwoGRH.Wide.TripleSupport"],
               render_params(info))
    yield emit(ns, "Bands", [".Params", f"{PEAK}.BandPrice"], render_bands(diagonal, cross, cash))
    yield emit(ns, "QuoteCore", [".Bands", f"{BLOCKS}.HighLocal", f"{price_ns}.Lookup"],
               price_core(price_ns, info))
    yield from price_leaves(ns, "diag", diagonal, ranks)
    yield from price_leaves(ns, "cross", cross, ranks)
    yield from geometry(ns, stock, macro)
    yield emit(ns, "Switch", [".CheckedPages", f"{stock.namespace}.Parents", stock.right_module,
                               ".ValidDiag", ".ValidCross"], render_switch(stock, macro))
    page = f"P{page_index(cell.index):03d}"
    account = f"Release.Catalog.{page}.row{cell.index:04d}"
    yield emit(ns, "Complete", [".Switch", checked_module(group), f"{CATALOG}.{page}"],
               f"""theorem sameCell : cell = {account}.data := rfl

theorem ordinary : OrdinaryBoundFor cell := Blocks.VerifiedGroups.V{group:03d}.ordinary{cell.index:04d}

theorem concludes : CellConcludes {account}.data :=
  Hybrid.concludes_of_bare (Release.RowBudget.data_checked {account}_checked) ordinary switching

noncomputable def verifiedRow : Final.VerifiedRows :=
  Release.RowBudget.register {account}_checked ordinary switching""")
