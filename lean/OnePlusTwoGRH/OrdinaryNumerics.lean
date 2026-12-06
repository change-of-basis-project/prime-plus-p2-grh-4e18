import OnePlusTwoGRH.SwitchWeights
import Mathlib.Analysis.Complex.ExponentialBounds
import Mathlib.Analysis.SpecialFunctions.Pow.Real

namespace OnePlusTwoGRH

/-- A rational upper bound for the logarithm, with normalization by a power of two. -/
theorem log_le_dyadic_tangent {x a : ℝ} (hx : 0 < x) (ha : 0 < a) (k : ℕ) :
    Real.log x ≤ (k : ℝ) * (693147181 / 1000000000 : ℝ) + (x / 2 ^ k) / a + a - 2 := by
  let r : ℝ := x / 2 ^ k
  have hr : 0 < r := div_pos hx (by positivity)
  have hsq := Real.sq_sqrt hr.le
  have htan : 2 * Real.sqrt r ≤ r / a + a := by
    rw [show r / a + a = (r + a ^ 2) / a by field_simp]
    apply (le_div_iff₀ ha).mpr
    nlinarith [sq_nonneg (Real.sqrt r - a)]
  have hs := Real.log_le_sub_one_of_pos (Real.sqrt_pos.mpr hr)
  have hlog : Real.log r = 2 * Real.log (Real.sqrt r) := by
    linarith only [Real.log_sqrt hr.le]
  have hratio : Real.log r = Real.log x - (k : ℝ) * Real.log 2 := by
    rw [show r = x / 2 ^ k by rfl, Real.log_div hx.ne' (pow_ne_zero _ (by norm_num)), Real.log_pow]
  have h2 : Real.log 2 ≤ (693147181 / 1000000000 : ℝ) :=
    Real.log_two_lt_d9.le.trans (by norm_num)
  have hk := mul_le_mul_of_nonneg_left h2 (Nat.cast_nonneg (α := ℝ) k)
  linarith only [htan, hs, hlog, hratio, hk]

theorem cell_inv_sqrt_le {N : ℕ} (hA : A ≤ N) : (Real.sqrt (N : ℝ))⁻¹ ≤ (210278 : ℝ)⁻¹ := by
  have hsq : (210278 : ℝ) ^ 2 ≤ (N : ℝ) := by
    exact_mod_cast (le_trans (by decide : 210278 ^ 2 ≤ A) hA)
  have hs := Real.sqrt_le_sqrt hsq
  rw [Real.sqrt_sq (by norm_num)] at hs
  exact inv_anti₀ (by norm_num) hs

theorem cell_inv_fourth_le {N : ℕ} (hA : A ≤ N) :
    (N : ℝ) ^ (-(1 / 4 : ℝ)) ≤ (256 : ℝ)⁻¹ := by
  have hN : 0 ≤ (N : ℝ) := Nat.cast_nonneg _
  have hle : (256 : ℝ) ^ (4 : ℕ) ≤ (N : ℝ) := by
    exact_mod_cast (le_trans (by decide : 256 ^ 4 ≤ A) hA)
  have hroot := Real.rpow_le_rpow (show (0 : ℝ) ≤ 256 ^ (4 : ℕ) by positivity) hle (by norm_num : (0 : ℝ) ≤ 1 / 4)
  rw [← Real.rpow_natCast, ← Real.rpow_mul (by norm_num : (0 : ℝ) ≤ 256),
    show ((4 : ℕ) : ℝ) * (1 / 4) = 1 by norm_num, Real.rpow_one] at hroot
  rw [Real.rpow_neg hN]
  exact inv_anti₀ (by norm_num) hroot

end OnePlusTwoGRH

