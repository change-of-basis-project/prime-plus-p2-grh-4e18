import OnePlusTwoGRH.Wide.IntervalPrice

namespace OnePlusTwoGRH.Wide

structure FactorInterval where
  low : ℕ
  high : ℕ
  deriving DecidableEq

def FactorInterval.contains (box : FactorInterval) (v : ℕ) : Prop := box.low ≤ v ∧ v < box.high

def PriceRow.hasBoxes (row : PriceRow) (R S : FactorInterval) : Prop :=
  row.rLow = R.low ∧ row.rHigh = R.high ∧ row.sLow = S.low ∧ row.sHigh = S.high

theorem rows_cover {d : CellData} {sw : SwitchSupportData} (hs : sw.Valid d)
    (boxes : List FactorInterval) (rows : List PriceRow)
    (hboxes : ∀ p ∈ Finset.Icc d.Y sw.factorCap, p.Prime → ∃ box ∈ boxes, box.contains p)
    (hdisjoint : ∀ R ∈ boxes, ∀ S ∈ boxes, S.low < R.low → S.high ≤ R.low)
    (hkeys : ∀ R ∈ boxes, ∀ S ∈ boxes, R.low ≤ S.low → sw.qMin < R.high →
      sw.qMin * (R.low * S.low) < d.B → ∃ row ∈ rows, row.hasBoxes R S) :
    ∀ N < d.B, ∀ t ∈ generalTriples d sw N, ∃ row ∈ rows, row.inside t := by
  intro N hN t ht
  obtain ⟨q,r,s⟩ := t
  obtain ⟨hdom, hq, hr, hp, hqr, hrs, hprod, _⟩ := Finset.mem_filter.mp ht
  obtain ⟨hqdom, hrsdom⟩ := Finset.mem_product.mp hdom
  obtain ⟨hrdom, hsdom⟩ := Finset.mem_product.mp hrsdom
  obtain ⟨R, hR, hr0, hr1⟩ := hboxes r hrdom hr
  obtain ⟨S, hS, hs0, hs1⟩ := hboxes s hsdom hp
  change r ≤ s at hrs
  have horder : R.low ≤ S.low := by
    by_contra! hn
    exact (not_lt_of_ge (hr0.trans hrs)) (hs1.trans_le (hdisjoint R hR S hS hn))
  have hmin := hs.primeFloor q hq (Finset.mem_Icc.mp hqdom).1
  have hfirst : sw.qMin < R.high := hmin.trans_lt (hqr.trans_lt hr1)
  have hmul : sw.qMin * (R.low * S.low) ≤ tripleProduct (q,r,s) := by
    unfold tripleProduct
    simpa only [Nat.mul_assoc] using Nat.mul_le_mul hmin (Nat.mul_le_mul hr0 hs0)
  obtain ⟨row, hrow, hR0, hR1, hS0, hS1⟩ := hkeys R hR S hS horder hfirst (hmul.trans_lt (hprod.trans hN))
  exact ⟨row, hrow, hR0.symm ▸ hr0, hR1.symm ▸ hr1, hS0.symm ▸ hs0, hS1.symm ▸ hs1⟩

end OnePlusTwoGRH.Wide
