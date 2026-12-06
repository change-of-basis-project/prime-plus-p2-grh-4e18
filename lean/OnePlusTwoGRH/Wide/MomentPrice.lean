import OnePlusTwoGRH.Wide.RowBill
import OnePlusTwoGRH.HighChain.GeneralSwitchRows

namespace OnePlusTwoGRH.Wide

open scoped BigOperators

def PriceRow.momentRow (r : PriceRow) (cut1 cut2 stop : ℕ) : SwitchPriceRow :=
  ⟨r.rLow, r.rHigh, r.sLow, r.sHigh, 0, cut1, cut2, stop⟩

private theorem charged_eq (s : HighChain.SwitchTable) (d : CellData) (row : PriceRow)
    (cut1 cut2 stop q : ℕ) :
    HighChain.generalChargedEnvelope s d (row.momentRow cut1 cut2 stop) q =
      row.charged d s.cubic ((s.logHi : ℝ)/switchTicks) q := by
  simp only [HighChain.generalChargedEnvelope, HighChain.SwitchTable.envelope,
    HighChain.SwitchTable.logFactor, HighChain.priceLo, HighChain.priceHi, PriceRow.momentRow,
    PriceRow.charged, PriceRow.envelope, PriceRow.lowProduct, PriceRow.highProduct, Nat.cast_mul]
  change _ * _ = _ * _ * (HighChain.generalFactorWeight d q : ℝ)
  ring

private theorem list_sum {xs : List ℕ} (h : xs.Nodup) (f : ℕ → ℝ) :
    (∑ q ∈ xs.toFinset, f q) = (xs.map f).sum := by
  induction xs with
  | nil => simp
  | cons q qs ih =>
    obtain ⟨hn, htail⟩ := List.nodup_cons.mp h
    rw [List.toFinset_cons, Finset.sum_insert (by simpa using hn), ih htail, List.map_cons, List.sum_cons]

theorem rowWeightBound_of_moments {d : CellData} {sw : SwitchSupportData} {s : HighChain.SwitchTable}
    (val : s.Valid d) (hA : 0 < d.A) (hAB : d.A < d.B) (hord : s.restrictOrder = true)
    (hq : ∀ q, q ∈ s.qs ↔ q ∈ Finset.Icc d.Z sw.qCap ∧ q.Prime)
    (row : PriceRow) (cut1 cut2 stop : ℕ)
    (hcut : s.rowCuts d (row.momentRow cut1 cut2 stop) = true)
    (hticks : s.weightTicks d (row.momentRow cut1 cut2 stop) ≤ (row.weightTicks : ℤ)) :
    RowWeightBound row d sw s.cubic ((s.logHi : ℝ)/switchTicks) := by
  let r := row.momentRow cut1 cut2 stop
  let qs := s.qs.take r.stop
  have hset : qs.toFinset = row.qSupport d sw := by
    ext q
    change q ∈ (s.qs.take r.stop).toFinset ↔ q ∈ row.qSupport d sw
    have hrow : s.rowCuts d r = true := hcut
    rw [List.mem_toFinset, HighChain.generalMemRowQ val hAB hrow, hq q]
    change ((q ∈ Finset.Icc d.Z sw.qCap ∧ q.Prime) ∧
        q * row.lowProduct < d.B ∧ (s.restrictOrder = true → q < row.rHigh)) ↔
      q ∈ (Finset.Icc d.Z sw.qCap).filter
        (fun q => q.Prime ∧ q < row.rHigh ∧ q * row.lowProduct < d.B)
    rw [Finset.mem_filter]
    exact ⟨fun ⟨⟨hm,hp⟩,hb,ho⟩ => ⟨hm,hp,ho hord,hb⟩,
      fun ⟨hm,hp,ho,hb⟩ => ⟨⟨hm,hp⟩,hb,fun _ => ho⟩⟩
  have hnd : qs.Nodup := (val.ordered.imp (fun h => ne_of_lt h)).sublist (List.take_sublist _ _)
  have ht := HighChain.generalRowWeight_sound val hA hAB r hcut
  rw [← list_sum hnd, hset] at ht
  simp only [r, charged_eq] at ht
  have hcmp : (s.weightTicks d r : ℝ) ≤ (row.weightTicks : ℝ) := by exact_mod_cast hticks
  have hu := div_le_div_of_nonneg_right hcmp (by norm_num [switchTicks] : 0 ≤ (switchTicks : ℝ))
  simpa only [RowWeightBound, priceScale, switchTicks, Int.cast_ofNat, Nat.cast_ofNat] using ht.trans hu

end OnePlusTwoGRH.Wide
