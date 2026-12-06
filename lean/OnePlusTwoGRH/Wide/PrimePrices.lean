import OnePlusTwoGRH.Wide.LedgerQ
import OnePlusTwoGRH.WheelPeakSound

namespace OnePlusTwoGRH.Wide

open scoped BigOperators

def switchPrimes (d : CellData) (sw : SwitchSupportData) : List ℕ :=
  factorPrimes d.Z (sw.qCap+1-d.Z)

theorem switchPrimes_mem {d : CellData} {sw : SwitchSupportData} (hsize : sw.qCap+1 ≤ factorBaseLimit^2)
    (hspan : d.Z ≤ sw.qCap+1) {q : ℕ} : q ∈ switchPrimes d sw ↔ q ∈ Finset.Icc d.Z sw.qCap ∧ q.Prime := by
  have h := factorPrimes_spec (lo := d.Z) (width := sw.qCap+1-d.Z) (p := q)
    (by simpa only [Nat.add_sub_of_le hspan] using hsize)
  simpa only [switchPrimes, Nat.add_sub_of_le hspan, Nat.lt_succ_iff, Finset.mem_Icc, and_assoc] using h

def PriceRow.activePrimes (row : PriceRow) (d : CellData) (qs : List ℕ) : List ℕ :=
  qs.filter (fun q => decide (q < row.rHigh ∧ q * row.lowProduct < d.B))

private theorem qSupport_eq {row : PriceRow} {d : CellData} {sw : SwitchSupportData} {qs : List ℕ}
    (hqs : switchPrimes d sw = qs) (hsize : sw.qCap+1 ≤ factorBaseLimit^2) (hspan : d.Z ≤ sw.qCap+1) :
    row.qSupport d sw = (row.activePrimes d qs).toFinset := by
  ext q
  simp only [PriceRow.qSupport, PriceRow.activePrimes, List.mem_toFinset, Finset.mem_filter, List.mem_filter,
    ← hqs, switchPrimes_mem hsize hspan, decide_eq_true_eq, and_assoc]

private theorem sum_to_list {α β : Type*} [DecidableEq α] [AddCommMonoid β] (xs : List α) (h : xs.Nodup) (f : α → β) :
    (∑ a ∈ xs.toFinset, f a) = (xs.map f).sum := by
  induction xs with
  | nil => simp
  | cons x xs ih =>
    obtain ⟨hx, htail⟩ := List.nodup_cons.mp h
    rw [List.toFinset_cons, Finset.sum_insert (by simpa using hx), ih htail, List.map_cons, List.sum_cons]

theorem rowWeightBound_of_verified_primes {row : PriceRow} {d : CellData} {sw : SwitchSupportData} {qs : List ℕ}
    (hqs : switchPrimes d sw = qs) (hsize : sw.qCap+1 ≤ factorBaseLimit^2) (hspan : d.Z ≤ sw.qCap+1)
    (cubic : Bool) (L : ℚ)
    (h : ((row.activePrimes d qs).map (row.chargedQ d cubic L)).sum ≤ (row.weightTicks : ℚ)/priceScale) :
    RowWeightBound row d sw cubic (L : ℝ) := by
  have hs : qs.Nodup := hqs ▸ factorPrimes_nodup d.Z (sw.qCap+1-d.Z)
  have hn : (row.activePrimes d qs).Nodup := hs.filter _
  apply rowWeightBound_of_rational_sum
  rw [qSupport_eq hqs hsize hspan, sum_to_list _ hn]
  exact h

end OnePlusTwoGRH.Wide
