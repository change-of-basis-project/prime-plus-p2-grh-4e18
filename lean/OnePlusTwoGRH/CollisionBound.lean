import Mathlib.Data.Finset.Prod
import Mathlib.Data.Nat.Choose.Cast
import Mathlib.Analysis.Real.Sqrt
import Mathlib.Tactic.Linarith
import Mathlib.Tactic.NormNum
import Mathlib.Tactic.Ring

namespace OnePlusTwoGRH

open scoped BigOperators

theorem bonferroni_two {α : Type*} [LinearOrder α] (hit : Finset α) :
    (if hit = ∅ then 1 else 0 : ℝ) ≤ 1 - (hit.card : ℝ) +
      ((hit ×ˢ hit).filter fun ab => ab.1 < ab.2).card := by
  rw [Finset.card_product_filter_lt, Nat.cast_choose_two]
  by_cases h : hit = ∅
  · simp [h]
  rw [ite_eq_right h]
  have pos : 0 < hit.card := Finset.card_pos.mpr (Finset.nonempty_iff_ne_empty.mpr h)
  by_cases one : hit.card = 1
  · norm_num [one]
  have two : (2 : ℝ) ≤ hit.card := by exact_mod_cast (show 2 ≤ hit.card by omega)
  nlinarith [mul_nonneg (show (0 : ℝ) ≤ hit.card - 1 by linarith)
    (show (0 : ℝ) ≤ hit.card - 2 by linarith)]

/-- A second Cauchy–Schwarz inequality combines the different tail supports. -/
theorem combine_supports {ι : Type*} (s : Finset ι) (c f g : ι → ℝ)
    (hc : ∀ i, 0 ≤ c i) (hf : ∀ i, 0 ≤ f i) (hg : ∀ i, 0 ≤ g i) :
    ∑ i ∈ s, c i * (Real.sqrt (f i) * Real.sqrt (g i)) ≤
      Real.sqrt (∑ i ∈ s, c i * f i) * Real.sqrt (∑ i ∈ s, c i * g i) := by
  have h := Real.sum_sqrt_mul_sqrt_le (f := fun i => c i * f i) (g := fun i => c i * g i)
    s (fun i => mul_nonneg (hc i) (hf i)) (fun i => mul_nonneg (hc i) (hg i))
  refine le_trans (le_of_eq (Finset.sum_congr rfl fun i _ => ?_)) h
  rw [Real.sqrt_mul (hc i), Real.sqrt_mul (hc i)]
  calc
    _ = (Real.sqrt (c i) * Real.sqrt (c i)) * (Real.sqrt (f i) * Real.sqrt (g i)) := by
      rw [Real.mul_self_sqrt (hc i)]
    _ = _ := by ring

/-- A signed sum of rank-one kernels is bounded by the two absolute-coefficient energies. -/
theorem signed_energy_bound {ι : Type*} (s : Finset ι) (c f g : ι → ℝ) :
    |∑ i ∈ s, c i * f i * g i| ≤
      Real.sqrt (∑ i ∈ s, |c i| * f i ^ 2) * Real.sqrt (∑ i ∈ s, |c i| * g i ^ 2) := by
  refine (Finset.abs_sum_le_sum_abs _ _).trans ?_
  have h := combine_supports s (fun i => |c i|) (fun i => f i ^ 2) (fun i => g i ^ 2)
    (fun i => abs_nonneg _) (fun i => sq_nonneg _) (fun i => sq_nonneg _)
  refine le_trans (le_of_eq (Finset.sum_congr rfl fun i _ => ?_)) h
  rw [abs_mul, abs_mul, Real.sqrt_sq_eq_abs, Real.sqrt_sq_eq_abs, mul_assoc]

noncomputable def diag {α : Type*} [DecidableEq α] (x y : α) : ℝ := if x = y then 1 else 0

/-- The centered equality relation is the Gram kernel of the centered indicators. -/
theorem centered_diag_gram {α : Type*} [Fintype α] [DecidableEq α] (x y : α) :
    ∑ a : α, (diag a x - 1 / Fintype.card α) * (diag a y - 1 / Fintype.card α) =
      diag x y - 1 / Fintype.card α := by
  have hn : (Fintype.card α : ℝ) ≠ 0 := by
    haveI : Nonempty α := ⟨x⟩
    exact_mod_cast Fintype.card_ne_zero
  have hdiag (z : α) : ∑ a : α, diag a z = 1 := by simp [diag]
  have hprod : ∑ a : α, diag a x * diag a y = diag x y := by
    simp [diag, Finset.sum_ite_eq', eq_comm]
  set r : ℝ := 1 / Fintype.card α
  calc
    _ = (∑ a : α, diag a x * diag a y) - (∑ a : α, diag a x * r) -
        (∑ a : α, r * diag a y) + ∑ _ : α, r * r := by
      rw [← Finset.sum_sub_distrib, ← Finset.sum_sub_distrib, ← Finset.sum_add_distrib]
      apply Finset.sum_congr rfl
      intro a _
      ring
    _ = _ := by
      rw [← Finset.sum_mul, ← Finset.mul_sum, hdiag, hdiag, hprod]
      simp only [Finset.sum_const, Finset.card_univ, nsmul_eq_mul]
      dsimp [r]
      field_simp
      ring

end OnePlusTwoGRH

