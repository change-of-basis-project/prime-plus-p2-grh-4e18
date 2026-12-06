import OnePlusTwoGRH.Wide.BoxPeak
import OnePlusTwoGRH.SwitchComb

namespace OnePlusTwoGRH.Wide

open scoped BigOperators Classical

theorem head_ratio_ge_one (N Z : ℕ) : 1 ≤ volume N Z / fullHeadVolume Z := by
  apply (one_le_div (fullHeadVolume_pos Z)).mpr
  unfold fullHeadVolume ordinaryAxes volume
  have hsub : (Finset.Ico 3 Z).filter (fun p => p.Prime ∧ ¬ p ∣ N) ⊆
      (Finset.Ico 3 Z).filter Nat.Prime := by
    intro p hp
    exact Finset.mem_filter.mpr ⟨(Finset.mem_filter.mp hp).1, (Finset.mem_filter.mp hp).2.1⟩
  refine Finset.prod_le_prod_of_subset_of_le_one₀ hsub ?_ ?_
  · intro p hp
    have h3 : (3 : ℝ) ≤ p := by exact_mod_cast (Finset.mem_Ico.mp (Finset.mem_filter.mp hp).1).1
    exact div_nonneg (by linarith) (by linarith)
  · intro p hp _
    have h3 : (3 : ℝ) ≤ p := by exact_mod_cast (Finset.mem_Ico.mp (Finset.mem_filter.mp hp).1).1
    exact (div_le_one (by linarith)).mpr (by linarith)

def pairAlive (axes : Finset ℕ) (N q : ℕ) (rs : ℕ × ℕ) : Prop :=
  ∀ p ∈ axes, (q*(rs.1*rs.2)) % p ≠ N % p

noncomputable def orderedPairs (axes : Finset ℕ) (R S : Finset ℕ) (N q : ℕ) : Finset (ℕ × ℕ) :=
  (R ×ˢ S).filter (pairAlive axes N q)

noncomputable def sortedPairs (axes : Finset ℕ) (R S : Finset ℕ) (N q : ℕ) : Finset (ℕ × ℕ) :=
  (R ×ˢ S).filter (fun rs => pairAlive axes N q rs ∧ rs.1 ≤ rs.2)

private theorem ordered_one_side {axes R S : Finset ℕ} {N Z q peak : ℕ}
    (haxes : axes ⊆ ordinaryAxes Z) (hq : ∀ p ∈ axes, q.Coprime p)
    (hr : ∀ r ∈ R, ∀ p ∈ axes, r.Coprime p) (hs : ∀ s ∈ S, ∀ p ∈ axes, s.Coprime p)
    (hpeak : UnitPeak axes S.toList peak) :
    ((orderedPairs axes R S N q).card : ℝ) ≤ (R.card : ℝ) * peak * (volume N Z / fullHeadVolume Z) := by
  have hcard : (orderedPairs axes R S N q).card =
      ∑ r ∈ R, (S.filter (fun s => ∀ p ∈ axes, ((q*r)*s)%p ≠ N%p)).card := by
    simp only [orderedPairs, Finset.card_filter, Finset.sum_product, pairAlive, ← Nat.mul_assoc]
  rw [hcard]
  push_cast
  calc
    _ ≤ ∑ _r ∈ R, (peak : ℝ) * (volume N Z / fullHeadVolume Z) := by
      apply Finset.sum_le_sum
      intro r hR
      rw [filter_card]
      exact normalized_count haxes (fun p hp => (hq p hp).mul_left (hr r hR p hp))
        (fun s hS p hp => hs s (Finset.mem_toList.mp hS) p hp) hpeak
    _ = _ := by rw [Finset.sum_const, nsmul_eq_mul]; ring

private theorem ordered_swap (axes R S : Finset ℕ) (N q : ℕ) :
    (orderedPairs axes R S N q).card = (orderedPairs axes S R N q).card := by
  apply Finset.card_equiv (Equiv.prodComm ℕ ℕ)
  rintro ⟨r,s⟩
  simp [orderedPairs, Equiv.prodComm_apply, pairAlive, mul_comm r s, and_comm]

theorem ordered_pair_bound {axes R S : Finset ℕ} {N Z q peakR peakS : ℕ}
    (haxes : axes ⊆ ordinaryAxes Z) (hq : ∀ p ∈ axes, q.Coprime p)
    (hr : ∀ r ∈ R, ∀ p ∈ axes, r.Coprime p) (hs : ∀ s ∈ S, ∀ p ∈ axes, s.Coprime p)
    (hR : UnitPeak axes R.toList peakR) (hS : UnitPeak axes S.toList peakS) :
    ((orderedPairs axes R S N q).card : ℝ) ≤
      ((min (R.card * peakS) (S.card * peakR) : ℕ) : ℝ) * (volume N Z / fullHeadVolume Z) := by
  have hn : 0 ≤ volume N Z / fullHeadVolume Z := zero_le_one.trans (head_ratio_ge_one N Z)
  push_cast [Nat.cast_min]
  rw [min_mul_of_nonneg _ _ hn]
  refine le_min (ordered_one_side haxes hq hr hs hS) ?_
  rw [ordered_swap]
  exact ordered_one_side haxes hq hs hr hR

theorem diagonal_pair_bound {axes R : Finset ℕ} {N Z q peak : ℕ}
    (haxes : axes ⊆ ordinaryAxes Z) (hq : ∀ p ∈ axes, q.Coprime p)
    (hr : ∀ r ∈ R, ∀ p ∈ axes, r.Coprime p) (hR : UnitPeak axes R.toList peak) :
    ((sortedPairs axes R R N q).card : ℝ) ≤
      (((R.card : ℝ) * peak + R.card) / 2) * (volume N Z / fullHeadVolume Z) := by
  have h := ordered_to_sorted R (pairAlive axes N q) (by intro a b; simp [pairAlive, mul_comm a b])
  have hs : 2 * ((sortedPairs axes R R N q).card : ℝ) ≤
      ((orderedPairs axes R R N q).card : ℝ) + R.card := by
    exact_mod_cast h
  have horder := ordered_one_side (N := N) haxes hq hr hr hR
  have hd := mul_le_mul_of_nonneg_left (head_ratio_ge_one N Z) (Nat.cast_nonneg (α := ℝ) R.card)
  rw [mul_one] at hd
  have htotal := hs.trans (add_le_add horder hd)
  linarith only [htotal, show ((R.card : ℝ) * peak + R.card) / 2 * (volume N Z / fullHeadVolume Z) =
    ((R.card : ℝ) * peak * (volume N Z / fullHeadVolume Z) + R.card * (volume N Z / fullHeadVolume Z)) / 2 by ring]

theorem cross_pair_bound {axes R S : Finset ℕ} {N Z q peakR peakS : ℕ}
    (haxes : axes ⊆ ordinaryAxes Z) (hq : ∀ p ∈ axes, q.Coprime p)
    (hr : ∀ r ∈ R, ∀ p ∈ axes, r.Coprime p) (hs : ∀ s ∈ S, ∀ p ∈ axes, s.Coprime p)
    (hR : UnitPeak axes R.toList peakR) (hS : UnitPeak axes S.toList peakS) :
    ((sortedPairs axes R S N q).card : ℝ) ≤
      ((min (R.card * peakS) (S.card * peakR) : ℕ) : ℝ) * (volume N Z / fullHeadVolume Z) := by
  refine (show ((sortedPairs axes R S N q).card : ℝ) ≤ (orderedPairs axes R S N q).card from ?_).trans
    (ordered_pair_bound haxes hq hr hs hR hS)
  exact_mod_cast Finset.card_le_card (s := sortedPairs axes R S N q) (t := orderedPairs axes R S N q)
    (fun x hx => Finset.mem_filter.mpr ⟨(Finset.mem_filter.mp hx).1, (Finset.mem_filter.mp hx).2.1⟩)

end OnePlusTwoGRH.Wide
