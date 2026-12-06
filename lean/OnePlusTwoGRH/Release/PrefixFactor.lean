import OnePlusTwoGRH.Pointwise
import Mathlib.Algebra.Order.BigOperators.Group.Finset

namespace OnePlusTwoGRH.Release.Prefix

open scoped BigOperators

def belowSquare (Z limit m : ℕ) : ℕ :=
  ((Finset.Ico Z limit).filter fun p => p.Prime ∧ p^2 ∣ m).card

private theorem switch_eq_zero_of_small {Z Y m : ℕ} (positive : 0 < m) (small : m < Z * Y^2)
    (rough : ∀ q, q.Prime → q ∣ m → Z ≤ q) : switchCharge Y m = 0 := by
  cases h : m.primeFactorsList with
  | nil => simp [switchCharge, h]
  | cons a rest =>
    cases rest with
    | nil => simp [switchCharge, h]
    | cons b rest =>
      cases rest with
      | nil => simp [switchCharge, h]
      | cons c rest =>
        cases rest with
        | cons d rest => simp [switchCharge, h]
        | nil =>
          have hb : ¬ Y ≤ b := by
            intro hy
            have hm := (Nat.mem_primeFactorsList positive.ne').mp (show a ∈ m.primeFactorsList by simp [h])
            have sorted := (Nat.primeFactorsList_sorted m).pairwise
            rw [h] at sorted
            have hbc : b ≤ c := (List.pairwise_cons.mp (List.pairwise_cons.mp sorted).2).1 _ (by simp)
            have bound : Z * Y^2 ≤ a * (b*c) := by
              rw [pow_two]
              exact Nat.mul_le_mul (rough a hm.1 hm.2) (Nat.mul_le_mul hy (hy.trans hbc))
            have prod : a * (b*c) = m := by simpa [h, List.prod_cons] using Nat.prod_primeFactorsList positive.ne'
            rw [prod] at bound
            omega
          simp [switchCharge, h, hb]

theorem factor_cap_of_finite_charge {Z Y limit m : ℕ} (hZ : 2 ≤ Z) (hZY : Z ≤ Y)
    (lower : 2 ≤ m) (upper : m < Z*Y^2) (squareWindow : Z*Y^2 ≤ limit^3)
    (rough : ∀ q, q.Prime → q ∣ m → Z ≤ q)
    (charge : firstCharge Z Y m + belowSquare Z limit m < 2) : m.primeFactorsList.length ≤ 2 := by
  have square : squareCharge Z Y (Z*Y^2) m ≤ belowSquare Z limit m := by
    apply Finset.card_le_card
    intro q hq
    obtain ⟨span, prime, cube, divides⟩ := Finset.mem_filter.mp hq
    have cutoff : q < limit := by
      by_contra! beyond
      exact (Nat.not_lt_of_ge (Nat.pow_le_pow_left beyond 3)) (cube.trans_le squareWindow)
    exact Finset.mem_filter.mpr ⟨Finset.mem_Ico.mpr ⟨(Finset.mem_Ico.mp span).1, cutoff⟩, prime, divides⟩
  have hcube : Z*Y^2 ≤ Z*Y^3 := by
    apply Nat.mul_le_mul_left
    rw [pow_succ]
    exact Nat.le_mul_of_pos_right _ (by omega)
  have smallCharge : firstCharge Z Y m + squareCharge Z Y (Z*Y^2) m < 2 := by omega
  have h := pointwise_bound hZ hZY hcube lower upper rough
  rw [switch_eq_zero_of_small (by omega) upper rough] at h
  by_contra hbad
  simp only [good, ite_eq_right hbad, Nat.cast_zero, add_zero] at h
  have cash : (firstCharge Z Y m : ℝ) + squareCharge Z Y (Z*Y^2) m < 2 := by exact_mod_cast smallCharge
  linarith

theorem witness_from_total_charge {N Z Y limit : ℕ} {ps : Finset ℕ}
    (hZ : 2 ≤ Z) (hZY : Z ≤ Y) (size : N ≤ Z*Y^2) (squares : Z*Y^2 ≤ limit^3)
    (candidate : ∀ p ∈ ps, p.Prime ∧ 2 ≤ N-p ∧ ∀ q, q.Prime → q ∣ N-p → Z ≤ q)
    (paid : ∑ p ∈ ps, (firstCharge Z Y (N-p) + belowSquare Z limit (N-p)) < 2*ps.card) :
    ∃ p : ℕ, p.Prime ∧ 2 ≤ N-p ∧ (N-p).primeFactorsList.length ≤ 2 := by
  have selected : ∃ p ∈ ps, firstCharge Z Y (N-p) + belowSquare Z limit (N-p) < 2 := by
    by_contra! every
    have h : 2*ps.card ≤ ∑ p ∈ ps, (firstCharge Z Y (N-p) + belowSquare Z limit (N-p)) := by
      rw [show 2*ps.card = ∑ _ ∈ ps, (2 : ℕ) by simp [mul_comm]]
      exact Finset.sum_le_sum every
    omega
  obtain ⟨p, member, price⟩ := selected
  obtain ⟨prime, lower, rough⟩ := candidate p member
  have upper : N-p < Z*Y^2 := (Nat.sub_lt (by omega) prime.pos).trans_le size
  exact ⟨p, prime, lower, factor_cap_of_finite_charge hZ hZY lower upper squares rough price⟩

end OnePlusTwoGRH.Release.Prefix
