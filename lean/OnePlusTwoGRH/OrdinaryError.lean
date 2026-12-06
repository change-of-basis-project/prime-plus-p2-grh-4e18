import OnePlusTwoGRH.OrdinaryExpansion
import OnePlusTwoGRH.OrdinaryNumerics

namespace OnePlusTwoGRH

open scoped BigOperators Classical

noncomputable abbrev spectralConstant : ℝ := 3 / 5 - 115 / 386
noncomputable abbrev logCellBound : ℝ := 614 / 25

theorem cell_logN_le {N : ℕ} (hA : A ≤ N) (hB : N < B) : Real.log (N : ℝ) ≤ logCellBound :=
  (Real.log_le_log (by exact_mod_cast (lt_of_lt_of_le (by decide : 0 < A) hA)) (by exact_mod_cast hB.le)).trans cell_log_upper.le

private theorem quadError_smallScale {N d : ℕ} [NeZero d] (hA : A ≤ N)
    (hd : Real.log (d : ℝ) ≤ 40) (χ : DirichletCharacter ℂ d) :
    quadError (N : ℝ) χ ≤
      Real.sqrt (N : ℝ) * ((if χ = 1 then spectralConstant else 0) +
        (50 / 193 : ℝ) * Real.log (χ.conductor : ℝ)) + 3 / 2 := by
  have hroot := cell_inv_fourth_le hA
  by_cases hχ : χ = 1
  · subst χ
    rw [quadError, ite_eq_left rfl, ite_eq_left rfl, DirichletCharacter.conductor_one]
    simp only [Nat.cast_one, Real.log_one, mul_zero, add_zero]
    linarith only [hroot]
  · have hc : 0 < χ.conductor := Nat.pos_of_ne_zero χ.conductor_ne_zero
    have hlog : Real.log (χ.conductor : ℝ) ≤ 40 :=
      (Real.log_le_log (by exact_mod_cast hc)
        (by exact_mod_cast Nat.le_of_dvd (NeZero.pos d) χ.conductor_dvd_level)).trans hd
    have hp : 0 ≤ (N : ℝ) ^ (-(1 / 4 : ℝ)) := Real.rpow_nonneg (Nat.cast_nonneg _) _
    have ht := mul_le_mul (show Real.log (χ.conductor : ℝ) + 70 ≤ 110 by linarith)
      hroot hp (by norm_num : (0 : ℝ) ≤ 110)
    rw [quadError, ite_eq_right hχ, ite_eq_right hχ, zero_add]
    have hs := Real.sqrt_nonneg (N : ℝ)
    nlinarith only [ht, hs]

/-- Every term fits the small-cell constants, including the two different principal cases. -/
theorem expandedPsi_error_smallScale {N d K C : ℕ} [NeZero d] (hGRH : GRH) (hK : K ≠ 0)
    (hA : A ≤ N) (hB : N < B) (hd : Real.log (d : ℝ) ≤ 40)
    (hc : (K.primeFactors ∪ d.primeFactors).card ≤ C) (a : DirichletCharacter ℂ d → ℂ) :
    ‖expandedPsi (N : ℝ) K a - a 1 * ((N : ℝ) / 6 : ℂ)‖ ≤
      Real.sqrt (N : ℝ) * (spectralConstant * ‖a 1‖ + (50 / 193 : ℝ) * coeffMoment a) +
        coeffMass a * (3 / 2 + logCellBound * C / 4) := by
  have hN1 : (1 : ℝ) ≤ N := by exact_mod_cast (le_trans (by decide : 1 ≤ A) hA)
  have hlog0 := Real.log_nonneg hN1
  have hchain : (1 / 4 : ℝ) * Real.log (N : ℝ) * ((K.primeFactors ∪ d.primeFactors).card : ℝ) ≤
      logCellBound * C / 4 := by
    have hcR : ((K.primeFactors ∪ d.primeFactors).card : ℝ) ≤ (C : ℝ) := by exact_mod_cast hc
    have h := mul_le_mul (cell_logN_le hA hB) hcR
      (Nat.cast_nonneg ((K.primeFactors ∪ d.primeFactors).card)) (by norm_num [logCellBound])
    calc
      _ = (Real.log (N : ℝ) * ((K.primeFactors ∪ d.primeFactors).card : ℝ)) / 4 := by ring
      _ ≤ _ := div_le_div_of_nonneg_right h (by norm_num)
  have hmain : (∑ χ : DirichletCharacter ℂ d, ‖a χ‖ * (if χ = 1 then spectralConstant else 0)) =
      ‖a 1‖ * spectralConstant := by
    rw [Finset.sum_eq_single 1]
    · simp
    · intro χ _ hχ
      simp [hχ]
    · simp
  calc
    _ ≤ ∑ χ, ‖a χ‖ * (quadError (N : ℝ) χ +
        1 / 4 * Real.log (N : ℝ) * ((K.primeFactors ∪ d.primeFactors).card : ℝ)) :=
      expandedPsi_error hGRH hK hN1 a
    _ ≤ ∑ χ, ‖a χ‖ * (Real.sqrt (N : ℝ) * ((if χ = 1 then spectralConstant else 0) +
        (50 / 193 : ℝ) * Real.log (χ.conductor : ℝ)) + (3 / 2 + logCellBound * C / 4)) := by
      apply Finset.sum_le_sum
      intro χ _
      exact mul_le_mul_of_nonneg_left (by linarith only [quadError_smallScale hA hd χ, hchain]) (norm_nonneg _)
    _ = _ := by
      have hterm (χ : DirichletCharacter ℂ d) :
          ‖a χ‖ * (√(N : ℝ) * ((if χ = 1 then spectralConstant else 0) +
            (50 / 193 : ℝ) * Real.log (χ.conductor : ℝ)) + (3 / 2 + logCellBound * C / 4)) =
          √(N : ℝ) * (‖a χ‖ * (if χ = 1 then spectralConstant else 0)) +
          (√(N : ℝ) * (50 / 193 : ℝ)) * (‖a χ‖ * Real.log (χ.conductor : ℝ)) +
          ‖a χ‖ * (3 / 2 + logCellBound * C / 4) := by ring
      rw [Finset.sum_congr rfl (fun χ _ => hterm χ), Finset.sum_add_distrib, Finset.sum_add_distrib,
        ← Finset.mul_sum, hmain, ← Finset.mul_sum, ← coeffMoment, ← Finset.sum_mul, ← coeffMass]
      ring

/-- Convert a square-root-scale error and an absolute error to the cell's `N/6` scale. -/
theorem up_to_normalizer {N : ℕ} (hA : A ≤ N) {c t : ℝ} (hc : 0 ≤ c) (ht : 0 ≤ t) :
    Real.sqrt (N : ℝ) * c + t ≤ ((N : ℝ) / 6) * ((6 / 210278 : ℝ) * c + (6 / A : ℝ) * t) := by
  have hN : (0 : ℝ) ≤ N := Nat.cast_nonneg _
  have hAreal : (A : ℝ) ≤ N := by exact_mod_cast hA
  have hR : (210278 : ℝ) ≤ Real.sqrt (N : ℝ) := by
    have hsq : (210278 : ℝ) ^ 2 ≤ (N : ℝ) := by
      exact_mod_cast le_trans (by decide : 210278 ^ 2 ≤ A) hA
    have h := Real.sqrt_le_sqrt hsq
    simpa using h
  have hsqrt : Real.sqrt (N : ℝ) ≤ (N : ℝ) / 210278 := by
    apply (le_div_iff₀ (by norm_num)).mpr
    calc
      _ ≤ √(N : ℝ) * √(N : ℝ) := mul_le_mul_of_nonneg_left hR (Real.sqrt_nonneg _)
      _ = _ := Real.mul_self_sqrt hN
  have hone : (1 : ℝ) ≤ (N : ℝ) / A := (le_div_iff₀ (by norm_num [A])).mpr (by simpa)
  calc
    _ ≤ (N : ℝ) / 210278 * c + (N : ℝ) / A * t := by
      exact add_le_add (mul_le_mul_of_nonneg_right hsqrt hc) (by
        simpa only [one_mul] using mul_le_mul_of_nonneg_right hone ht)
    _ = _ := by
      have hA0 : (A : ℝ) ≠ 0 := by norm_num [A]
      field_simp

end OnePlusTwoGRH




