import OnePlusTwoGRH.Wide.RowBill

namespace OnePlusTwoGRH.Hybrid

open scoped BigOperators Classical
open Wide

theorem fixed_s_count {axes R : Finset ℕ} {N Z q s peak : ℕ}
    (ha : axes ⊆ ordinaryAxes Z) (hq : ∀ p ∈ axes, q.Coprime p)
    (hs : ∀ p ∈ axes, s.Coprime p) (hr : ∀ r ∈ R, ∀ p ∈ axes, r.Coprime p)
    (hp : UnitPeak axes R.toList peak) :
    (((R.filter (fun r => ∀ p ∈ axes, ((q*s)*r)%p ≠ N%p)).card : ℕ) : ℝ) ≤
      (peak : ℝ) * (volume N Z / fullHeadVolume Z) := by
  rw [filter_card]
  exact normalized_count ha (fun p h => (hq p h).mul_left (hs p h))
    (fun r h p ha => hr r (Finset.mem_toList.mp h) p ha) hp

theorem ordered_pairs_le_scalar {axes R S : Finset ℕ} {N Z q peak U : ℕ}
    (ha : axes ⊆ ordinaryAxes Z) (hq : ∀ p ∈ axes, q.Coprime p)
    (hr : ∀ r ∈ R, ∀ p ∈ axes, r.Coprime p) (hs : ∀ s ∈ S, ∀ p ∈ axes, s.Coprime p)
    (hp : UnitPeak axes R.toList peak) (hu : S.card ≤ U) :
    ((orderedPairs axes R S N q).card : ℝ) ≤
      ((U : ℝ) * peak) * (volume N Z / fullHeadVolume Z) := by
  have swap : (orderedPairs axes R S N q).card = (orderedPairs axes S R N q).card := by
    apply Finset.card_equiv (Equiv.prodComm ℕ ℕ)
    rintro ⟨r,s⟩
    simp [orderedPairs, Equiv.prodComm_apply, pairAlive, mul_comm r s, and_comm]
  have fibers : (orderedPairs axes S R N q).card =
      ∑ s ∈ S, (R.filter (fun r => ∀ p ∈ axes, ((q*s)*r)%p ≠ N%p)).card := by
    simp only [orderedPairs, Finset.card_filter, Finset.sum_product, pairAlive, ← Nat.mul_assoc]
  rw [swap, fibers]
  push_cast
  have ratio := (zero_le_one.trans (head_ratio_ge_one N Z))
  calc
    _ ≤ ∑ _s ∈ S, (peak : ℝ) * (volume N Z / fullHeadVolume Z) :=
      Finset.sum_le_sum (fun s h => fixed_s_count ha hq (hs s h) hr hp)
    _ = (S.card : ℝ) * ((peak : ℝ) * (volume N Z / fullHeadVolume Z)) := by
      rw [Finset.sum_const, nsmul_eq_mul]
    _ ≤ (U : ℝ) * ((peak : ℝ) * (volume N Z / fullHeadVolume Z)) :=
      mul_le_mul_of_nonneg_right (by exact_mod_cast hu) (mul_nonneg (Nat.cast_nonneg _) ratio)
    _ = _ := by ring

theorem cross_pairs_le_scalar {axes R S : Finset ℕ} {N Z q peak U : ℕ}
    (ha : axes ⊆ ordinaryAxes Z) (hq : ∀ p ∈ axes, q.Coprime p)
    (hr : ∀ r ∈ R, ∀ p ∈ axes, r.Coprime p) (hs : ∀ s ∈ S, ∀ p ∈ axes, s.Coprime p)
    (hp : UnitPeak axes R.toList peak) (hu : S.card ≤ U) :
    ((sortedPairs axes R S N q).card : ℝ) ≤
      ((U : ℝ) * peak) * (volume N Z / fullHeadVolume Z) := by
  apply le_trans _ (ordered_pairs_le_scalar ha hq hr hs hp hu)
  exact_mod_cast Finset.card_le_card (s := sortedPairs axes R S N q) (t := orderedPairs axes R S N q)
    (fun _ hx => Finset.mem_filter.mpr ⟨(Finset.mem_filter.mp hx).1, (Finset.mem_filter.mp hx).2.1⟩)

theorem diagonal_pairs_le_scalar {axes R : Finset ℕ} {N Z q peak U : ℕ}
    (ha : axes ⊆ ordinaryAxes Z) (hq : ∀ p ∈ axes, q.Coprime p)
    (hr : ∀ r ∈ R, ∀ p ∈ axes, r.Coprime p) (hp : UnitPeak axes R.toList peak)
    (hu : R.card ≤ U) :
    ((sortedPairs axes R R N q).card : ℝ) ≤
      (((U : ℝ) * peak + R.card)/2) * (volume N Z / fullHeadVolume Z) := by
  have h := diagonal_pair_bound (N := N) ha hq hr hp
  have hu' : (R.card : ℝ) ≤ (U : ℝ) := by exact_mod_cast hu
  refine h.trans (mul_le_mul_of_nonneg_right ?_ (zero_le_one.trans (head_ratio_ge_one N Z)))
  exact div_le_div_of_nonneg_right (add_le_add
    (mul_le_mul_of_nonneg_right hu' (Nat.cast_nonneg (α := ℝ) peak)) le_rfl) (by norm_num)

end OnePlusTwoGRH.Hybrid
