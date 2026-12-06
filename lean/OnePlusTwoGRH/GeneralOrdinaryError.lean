import OnePlusTwoGRH.GeneralOrdinaryData

namespace OnePlusTwoGRH

open scoped BigOperators Classical

variable {o : OrdinaryParams}

private theorem lowerScale (ho : o.Valid) : 2 ≤ o.lo := by have := ho.lo_min; omega

private theorem sqrtLo_pos (ho : o.Valid) : 0 < o.lo.sqrt :=
  Nat.lt_of_succ_le (Nat.le_sqrt.mpr (by have := lowerScale ho; omega : 1 * 1 ≤ o.lo))

theorem logHi_le (ho : o.Valid) {N : ℕ} (hA : o.lo ≤ N) (hB : N < o.hi) :
    Real.log (N : ℝ) ≤ (o.logHi : ℝ) := by
  have hN : 0 < N := by have := lowerScale ho; omega
  exact (Real.log_le_log (by exact_mod_cast hN) (by exact_mod_cast hB.le)).trans
    (logUpperQ_sound (hN.trans hB))

theorem logHi_nonneg (ho : o.Valid) : (0 : ℝ) ≤ o.logHi := by
  have hh : 1 ≤ o.hi := by have := lowerScale ho; have := ho.interval; omega
  exact (Real.log_nonneg (by exact_mod_cast hh)).trans (logUpperQ_sound (show 0 < o.hi by omega))

private theorem invFour (ho : o.Valid) {N : ℕ} (hA : o.lo ≤ N) :
    (N : ℝ) ^ (-(1 / 4 : ℝ)) ≤ (256 : ℝ)⁻¹ :=
  cell_inv_fourth_le (ho.lo_min.trans hA)

private theorem quadErrorGeneral {N d : ℕ} [NeZero d] (ho : o.Valid) (hA : o.lo ≤ N)
    (hd : Real.log (d : ℝ) ≤ 128) (χ : DirichletCharacter ℂ d) :
    quadError (N : ℝ) χ ≤
      Real.sqrt (N : ℝ) * ((if χ = 1 then spectralConstant else 0) +
        (50 / 193 : ℝ) * Real.log (χ.conductor : ℝ)) + 3 / 2 := by
  have hroot := invFour ho hA
  by_cases hχ : χ = 1
  · subst χ
    rw [quadError, ite_eq_left rfl, ite_eq_left rfl, DirichletCharacter.conductor_one]
    simp only [Nat.cast_one, Real.log_one, mul_zero, add_zero]
    linarith only [hroot]
  · have hc : 0 < χ.conductor := Nat.pos_of_ne_zero χ.conductor_ne_zero
    have hlog : Real.log (χ.conductor : ℝ) ≤ 128 :=
      (Real.log_le_log (by exact_mod_cast hc)
        (by exact_mod_cast Nat.le_of_dvd (NeZero.pos d) χ.conductor_dvd_level)).trans hd
    have hp : 0 ≤ (N : ℝ) ^ (-(1 / 4 : ℝ)) := Real.rpow_nonneg (Nat.cast_nonneg _) _
    have ht := mul_le_mul (show Real.log (χ.conductor : ℝ) + 70 ≤ 198 by linarith)
      hroot hp (by norm_num : (0 : ℝ) ≤ 198)
    rw [quadError, ite_eq_right hχ, ite_eq_right hχ, zero_add]
    have hs := Real.sqrt_nonneg (N : ℝ)
    nlinarith only [ht, hs]

/-- Every term fits the small-cell constants, including the two different principal cases. -/
theorem expandedPsi_error_general {N d K C : ℕ} [NeZero d] (hGRH : GRH) (hK : K ≠ 0)
    (ho : o.Valid) (hA : o.lo ≤ N) (hB : N < o.hi) (hd : Real.log (d : ℝ) ≤ 128)
    (hc : (K.primeFactors ∪ d.primeFactors).card ≤ C) (a : DirichletCharacter ℂ d → ℂ) :
    ‖expandedPsi (N : ℝ) K a - a 1 * ((N : ℝ) / 6 : ℂ)‖ ≤
      Real.sqrt (N : ℝ) * (spectralConstant * ‖a 1‖ + (50 / 193 : ℝ) * coeffMoment a) +
        coeffMass a * (3 / 2 + (o.logHi : ℝ) * C / 4) := by
  have hN1 : (1 : ℝ) ≤ N := by exact_mod_cast (le_trans (by have := lowerScale ho; omega : 1 ≤ o.lo) hA)
  have hlog0 := Real.log_nonneg hN1
  have hchain : (1 / 4 : ℝ) * Real.log (N : ℝ) * ((K.primeFactors ∪ d.primeFactors).card : ℝ) ≤
      (o.logHi : ℝ) * C / 4 := by
    have hcR : ((K.primeFactors ∪ d.primeFactors).card : ℝ) ≤ (C : ℝ) := by exact_mod_cast hc
    have h := mul_le_mul (logHi_le ho hA hB) hcR
      (Nat.cast_nonneg ((K.primeFactors ∪ d.primeFactors).card)) (logHi_nonneg ho)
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
        (50 / 193 : ℝ) * Real.log (χ.conductor : ℝ)) + (3 / 2 + (o.logHi : ℝ) * C / 4)) := by
      apply Finset.sum_le_sum
      intro χ _
      exact mul_le_mul_of_nonneg_left (by linarith only [quadErrorGeneral ho hA hd χ, hchain]) (norm_nonneg _)
    _ = _ := by
      have hterm (χ : DirichletCharacter ℂ d) :
          ‖a χ‖ * (√(N : ℝ) * ((if χ = 1 then spectralConstant else 0) +
            (50 / 193 : ℝ) * Real.log (χ.conductor : ℝ)) + (3 / 2 + (o.logHi : ℝ) * C / 4)) =
          √(N : ℝ) * (‖a χ‖ * (if χ = 1 then spectralConstant else 0)) +
          (√(N : ℝ) * (50 / 193 : ℝ)) * (‖a χ‖ * Real.log (χ.conductor : ℝ)) +
          ‖a χ‖ * (3 / 2 + (o.logHi : ℝ) * C / 4) := by ring
      rw [Finset.sum_congr rfl (fun χ _ => hterm χ), Finset.sum_add_distrib, Finset.sum_add_distrib,
        ← Finset.mul_sum, hmain, ← Finset.mul_sum, ← coeffMoment, ← Finset.sum_mul, ← coeffMass]
      ring

/-- Convert a square-root-scale error and an absolute error to the cell's `N/6` scale. -/
theorem up_to_normalizer_general {N : ℕ} (ho : o.Valid) (hA : o.lo ≤ N) {c t : ℝ} (hc : 0 ≤ c) (ht : 0 ≤ t) :
    Real.sqrt (N : ℝ) * c + t ≤ ((N : ℝ) / 6) * ((6 / (o.lo.sqrt : ℝ) : ℝ) * c + (6 / o.lo : ℝ) * t) := by
  have hN : (0 : ℝ) ≤ N := Nat.cast_nonneg _
  have hAreal : (o.lo : ℝ) ≤ N := by exact_mod_cast hA
  have hR : (o.lo.sqrt : ℝ) ≤ Real.sqrt (N : ℝ) := by
    have hsq : (o.lo.sqrt : ℝ) ^ 2 ≤ (N : ℝ) := by
      exact_mod_cast le_trans (by simpa [pow_two] using Nat.sqrt_le o.lo : o.lo.sqrt ^ 2 ≤ o.lo) hA
    have h := Real.sqrt_le_sqrt hsq
    rwa [Real.sqrt_sq (by positivity)] at h
  have hsqrt : Real.sqrt (N : ℝ) ≤ (N : ℝ) / (o.lo.sqrt : ℝ) := by
    apply (le_div_iff₀ (by exact_mod_cast sqrtLo_pos ho)).mpr
    calc
      _ ≤ √(N : ℝ) * √(N : ℝ) := mul_le_mul_of_nonneg_left hR (Real.sqrt_nonneg _)
      _ = _ := Real.mul_self_sqrt hN
  have hone : (1 : ℝ) ≤ (N : ℝ) / o.lo := (le_div_iff₀ (by exact_mod_cast (show 0 < o.lo by have := lowerScale ho; omega))).mpr (by simpa)
  calc
    _ ≤ (N : ℝ) / (o.lo.sqrt : ℝ) * c + (N : ℝ) / o.lo * t := by
      exact add_le_add (mul_le_mul_of_nonneg_right hsqrt hc) (by
        simpa only [one_mul] using mul_le_mul_of_nonneg_right hone ht)
    _ = _ := by
      have hA0 : (o.lo : ℝ) ≠ 0 := by exact_mod_cast (show o.lo ≠ 0 by have := lowerScale ho; omega)
      have hS0 : (o.lo.sqrt : ℝ) ≠ 0 := by exact_mod_cast (sqrtLo_pos ho).ne'
      field_simp

theorem coeffError_normalized_general {N d K C : ℕ} [NeZero d] (hGRH : GRH) (hK : K ≠ 0)
    (ho : o.Valid) (hA : o.lo ≤ N) (hB : N < o.hi) (hd : Real.log (d : ℝ) ≤ 128)
    (hc : (K.primeFactors ∪ d.primeFactors).card ≤ C) (a : DirichletCharacter ℂ d → ℂ)
    {V pole mult g : ℝ} (hV : 0 ≤ V) (hpole : 0 ≤ pole) (hmult : 0 ≤ mult) (hg : 0 ≤ g)
    (ha : a 1 = ((V * pole : ℝ) : ℂ)) (hm : coeffMass a ≤ V * mult)
    (hG : coeffMoment a ≤ V * mult * g) :
    ‖expandedPsi (N : ℝ) K a - a 1 * ((N : ℝ) / 6 : ℂ)‖ ≤
      V * ((N : ℝ) / 6) * ((6 / (o.lo.sqrt : ℝ) : ℝ) * (spectralConstant * pole + (50 / 193 : ℝ) * mult * g) +
        (6 / o.lo : ℝ) * mult * (3 / 2 + (o.logHi : ℝ) * C / 4)) := by
  have hbase := expandedPsi_error_general hGRH hK ho hA hB hd hc a
  have haNorm : ‖a 1‖ = V * pole := by
    rw [ha, Complex.norm_real, Real.norm_eq_abs, abs_of_nonneg (mul_nonneg hV hpole)]
  rw [haNorm] at hbase
  have hβ : (0 : ℝ) ≤ 50 / 193 := by norm_num
  have hSpectral0 : 0 ≤ spectralConstant := by norm_num [spectralConstant]
  have hLog0 := logHi_nonneg ho
  have hTail0 : (0 : ℝ) ≤ 3 / 2 + (o.logHi : ℝ) * C / 4 := by positivity
  have he := mul_le_mul_of_nonneg_left hG hβ
  have hmain := mul_le_mul_of_nonneg_left (add_le_add_left he (spectralConstant * (V * pole))) (Real.sqrt_nonneg (N : ℝ))
  have htail := mul_le_mul_of_nonneg_right hm hTail0
  calc
    _ ≤ _ := hbase
    _ ≤ V * (Real.sqrt (N : ℝ) * (spectralConstant * pole + (50 / 193 : ℝ) * mult * g) +
            mult * (3 / 2 + (o.logHi : ℝ) * C / 4)) := by
      have hboth := add_le_add hmain htail
      convert hboth using 1 <;> ring
    _ ≤ V * (((N : ℝ) / 6) * ((6 / (o.lo.sqrt : ℝ) : ℝ) * (spectralConstant * pole + (50 / 193 : ℝ) * mult * g) +
        (6 / o.lo : ℝ) * (mult * (3 / 2 + (o.logHi : ℝ) * C / 4)))) :=
      mul_le_mul_of_nonneg_left (up_to_normalizer_general ho hA (by positivity) (by positivity)) hV
    _ = _ := by ring

theorem errorBudget_general_cast (o : OrdinaryParams) (head : List ℕ) (pole logSum : ℚ) (chain : ℕ) :
    (o.errorBudget head pole logSum chain : ℝ) =
      (6 / (o.lo.sqrt : ℝ) : ℝ) * (spectralConstant * pole + (50 / 193 : ℝ) * (2 : ℝ) ^ head.length * logSum) +
        (6 / o.lo : ℝ) * (2 : ℝ) ^ head.length * (3 / 2 + (o.logHi : ℝ) * chain / 4) := by
  unfold OrdinaryParams.errorBudget spectralConstantQ spectralConstant
  push_cast
  rfl

end OnePlusTwoGRH
