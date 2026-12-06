import OnePlusTwoGRH.SwitchPriceLocal

namespace OnePlusTwoGRH

open HighChain

structure IndexedPriceRow where
  rLo : ℕ
  rHi : ℕ
  sLo : ℕ
  sHi : ℕ
  first : ℕ
  second : ℕ
  last : ℕ
  total : ℤ

def IndexedPriceRow.localRow (r : IndexedPriceRow) (values : Array PriceCutValues)
    (fallback : PriceCutValues) : LocalPriceRow :=
  ⟨r.rLo, r.rHi, r.sLo, r.sHi, values.getD r.first fallback,
    values.getD r.second fallback, values.getD r.last fallback⟩

def IndexedPriceRow.check (r : IndexedPriceRow) (d : CellData) (values : Array PriceCutValues)
    (zero : PriceCutValues) (size : ℕ) (logHi : ℤ) (cubic ordered : Bool) : Bool :=
  let row := r.localRow values zero
  (r.first < values.size) && (r.second < values.size) && (r.last < values.size) &&
    row.cuts d size ordered && decide (row.weightTicks d logHi cubic zero = r.total)

theorem IndexedPriceRow.check_sound {r : IndexedPriceRow} {s : SwitchTable} {d : CellData}
    {values : List PriceCutValues} {zero : PriceCutValues} {size : ℕ}
    (agrees : ∀ v ∈ values, v.Agrees s) (hsize : size = s.search.size)
    (zeroIndex : zero.index = 0) (hzero : zero.Agrees s)
    (checked : r.check d values.toArray zero size s.logHi s.cubic s.restrictOrder = true) :
    let row := (r.localRow values.toArray zero).toRow
    s.rowCuts d row = true ∧ s.weightTicks d row = r.total := by
  have lookup (i : ℕ) (hi : i < values.length) : (values.toArray.getD i zero).Agrees s := by
    rw [← Array.getElem_eq_getD (h := by simpa using hi) zero, List.getElem_toArray]
    exact agrees _ (List.getElem_mem hi)
  simp only [IndexedPriceRow.check, Bool.and_eq_true, decide_eq_true_eq, List.size_toArray] at checked
  obtain ⟨⟨⟨⟨h1, h2⟩, h3⟩, hc⟩, hp⟩ := checked
  let row := r.localRow values.toArray zero
  have hcEq := row.cuts_eq d hsize (lookup _ h1) (lookup _ h2) (lookup _ h3)
  have hpEq := row.weightTicks_eq d zeroIndex hzero (lookup _ h1) (lookup _ h2) (lookup _ h3)
  exact ⟨hcEq ▸ hc, hpEq ▸ hp⟩

end OnePlusTwoGRH
