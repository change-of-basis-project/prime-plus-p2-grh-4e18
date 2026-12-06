import OnePlusTwoGRH.Hybrid.ReleaseBand
import OnePlusTwoGRH.HighChain.GeneralSwitchRows

namespace OnePlusTwoGRH.Hybrid

open scoped BigOperators
open Wide

def ProductBand.momentRow (b : ProductBand) (c1 c2 stop : ℕ) : SwitchPriceRow :=
  ⟨1,2,b.lower,b.upper+1,0,c1,c2,stop⟩

private theorem band_grid_sum {xs : List ℕ} (h : xs.Nodup) (f : ℕ → ℝ) :
    (∑ q ∈ xs.toFinset, f q) = (xs.map f).sum := by
  induction xs with
  | nil => simp
  | cons q qs ih =>
    obtain ⟨hn,ht⟩ := List.nodup_cons.mp h
    rw [List.toFinset_cons, Finset.sum_insert (by simpa using hn), ih ht,List.map_cons,List.sum_cons]

theorem ProductBand.priced_of_moments {b : ProductBand} {d : CellData} {sw : SwitchSupportData}
    {s : HighChain.SwitchTable} (valid : s.Valid d) (a0 : 0 < d.A) (ab : d.A < d.B)
    (order : s.restrictOrder = false) (cubic : s.cubic = true)
    (grid : ∀ q, q ∈ s.qs ↔ q ∈ Finset.Icc d.Z sw.qCap ∧ q.Prime ∧ q < b.rLimit)
    (c1 c2 stop : ℕ) (cuts : s.rowCuts d (b.momentRow c1 c2 stop) = true)
    (money : s.weightTicks d (b.momentRow c1 c2 stop) ≤ (b.ticks : ℤ)) :
    b.Priced d sw ((s.logHi : ℝ)/switchTicks) := by
  let r := b.momentRow c1 c2 stop
  let qs := s.qs.take stop
  have cover : qs.toFinset = b.qs d sw := by
    ext q
    change q ∈ (s.qs.take r.stop).toFinset ↔ _
    rw [List.mem_toFinset, HighChain.generalMemRowQ valid ab cuts, grid q]
    simp only [HighChain.priceLo,ProductBand.qs, r, ProductBand.momentRow, one_mul, order,
      Bool.false_eq_true, false_implies, and_true, Finset.mem_filter]
    tauto
  have same (q : ℕ) : HighChain.generalChargedEnvelope s d r q =
      b.term d ((s.logHi : ℝ)/switchTicks) q := by
    simp only [HighChain.generalChargedEnvelope, HighChain.SwitchTable.envelope,
      HighChain.SwitchTable.logFactor, HighChain.priceLo,HighChain.priceHi, ProductBand.term, r,
      ProductBand.momentRow, Nat.add_sub_cancel, Nat.reduceSub,one_mul,cubic,Nat.cast_mul]
    change _ * _ = _ * (HighChain.generalFactorWeight d q : ℝ)
    ring
  have nd : qs.Nodup := (valid.ordered.imp (fun h => ne_of_lt h)).sublist (List.take_sublist _ _)
  have bound := HighChain.generalRowWeight_sound valid a0 ab (b.momentRow c1 c2 stop) cuts
  change (qs.map (HighChain.generalChargedEnvelope s d r)).sum ≤ (s.weightTicks d r : ℝ)/switchTicks at bound
  rw [← band_grid_sum nd,cover] at bound
  have eq : (∑ q ∈ b.qs d sw, HighChain.generalChargedEnvelope s d r q) =
      ∑ q ∈ b.qs d sw, b.term d ((s.logHi : ℝ)/switchTicks) q := Finset.sum_congr rfl (fun q _ => same q)
  change _ ≤ (s.weightTicks d r : ℝ)/switchTicks at bound
  rw [eq] at bound
  have cash : (s.weightTicks d r : ℝ) ≤ (b.ticks : ℝ) := by exact_mod_cast money
  exact bound.trans (div_le_div_of_nonneg_right cash (by norm_num [switchTicks]))

end OnePlusTwoGRH.Hybrid
