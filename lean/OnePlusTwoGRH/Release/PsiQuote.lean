import OnePlusTwoGRH.Release.PsiProvider
import OnePlusTwoGRH.Hybrid.Box

namespace OnePlusTwoGRH.Release.Independent

open OnePlusTwoGRH.Hybrid

def rootRound (n : ℕ) : ℕ := Nat.sqrt (n-1) + 1

private theorem rootRound_sound (n : ℕ) : Real.sqrt (endpoint n) ≤ (rootRound n : ℝ) := by
  apply Real.sqrt_le_iff.mpr
  exact ⟨Nat.cast_nonneg _, by exact_mod_cast (Nat.lt_succ_sqrt' (n-1)).le⟩

def wholeBoxPrice (lo hi : ℕ) (a b c : ℚ) : ℚ :=
  (((hi-lo : ℕ) : ℚ) + (199/5000 : ℚ) *
    ((rootRound lo : ℚ) * b^2 + (rootRound hi : ℚ) * c^2)) / a

def quotedBoxPrice (lo hi : ℕ) (a b c : ℚ) : ℕ := min (hi/2-lo/2) ⌊wholeBoxPrice lo hi a b c⌋₊

private theorem logThreshold {lo : ℕ} (lower : 3 ≤ lo) (logLarge : 19 ≤ Real.log (endpoint lo)) : 75 ≤ lo := by
  by_contra! small
  have endpointPos : 0 < endpoint lo := by exact_mod_cast (show 0 < lo-1 by omega)
  have natural : lo-1 ≤ (125 : ℕ) := by omega
  have real : ((lo-1 : ℕ) : ℝ) ≤ (125 : ℝ) := by exact_mod_cast natural
  have endpointBound : endpoint lo ≤ (5 : ℝ)^3 := by
    calc
      _ ≤ (125 : ℝ) := real
      _ = _ := by norm_num
  have h := Real.log_le_log endpointPos endpointBound
  rw [Real.log_pow] at h
  norm_num only [Nat.cast_ofNat] at h
  linarith only [h, logLarge, Real.log_le_sub_one_of_pos (by norm_num : (0 : ℝ) < 5)]

/-- The analytic provider preserves the released integer price and both endpoint conventions. -/
theorem prime_count_le_quote (provider : ZetaSchoenfeldProvider) (hGRH : DirichletGRH)
    {lo hi : ℕ} {a b c : ℚ} (lower : 3 ≤ lo) (ordered : lo ≤ hi) (threshold : 19 ≤ a)
    (ha : (a : ℝ) ≤ Real.log (endpoint lo)) (hb : Real.log (endpoint lo) ≤ (b : ℝ))
    (hc : Real.log (endpoint hi) ≤ (c : ℝ)) :
    (primesInBox lo hi).card ≤ quotedBoxPrice lo hi a b c := by
  unfold quotedBoxPrice
  refine le_min (primesInBox_le_oddSlots lower) ?_
  have h19 : (19 : ℝ) ≤ a := by exact_mod_cast threshold
  have logLeft := h19.trans ha
  have pos : 0 < endpoint lo := by exact_mod_cast (show 0 < lo-1 by omega)
  have endpoints : endpoint lo ≤ endpoint hi := by exact_mod_cast Nat.sub_le_sub_right ordered 1
  have logRight := logLeft.trans (Real.log_le_log pos endpoints)
  have priceLeft := mul_le_mul (rootRound_sound lo) (pow_le_pow_left₀ (by linarith) hb 2)
    (sq_nonneg _) (Nat.cast_nonneg (rootRound lo))
  have priceRight := mul_le_mul (rootRound_sound hi) (pow_le_pow_left₀ (by linarith) hc 2)
    (sq_nonneg _) (Nat.cast_nonneg (rootRound hi))
  have width : endpoint hi - endpoint lo = ((hi-lo : ℕ) : ℝ) := by
    have split : hi-1 = (hi-lo)+(lo-1) := by omega
    simp only [endpoint, split, Nat.cast_add, add_sub_cancel_right]
  have realPrice : ((primesInBox lo hi).card : ℝ) ≤ psiBoxPrice lo hi :=
    prime_count_le_of_zeta_provider provider hGRH (logThreshold lower logLeft) ordered
  change ((primesInBox lo hi).card : ℝ) ≤ (endpoint hi - endpoint lo + (199 / 5000 : ℝ) *
    (Real.sqrt (endpoint lo) * Real.log (endpoint lo)^2 + Real.sqrt (endpoint hi) * Real.log (endpoint hi)^2)) /
    Real.log (endpoint lo) at realPrice
  rw [width] at realPrice
  have realNumerator := (le_div_iff₀ (by linarith : 0 < Real.log (endpoint lo))).mp realPrice
  have numerator := add_le_add (le_refl ((hi-lo : ℕ) : ℝ))
    (mul_le_mul_of_nonneg_left (add_le_add priceLeft priceRight) (by norm_num : (0 : ℝ) ≤ 199/5000))
  have denominator := mul_le_mul_of_nonneg_left ha (Nat.cast_nonneg (α := ℝ) (primesInBox lo hi).card)
  have amount : ((primesInBox lo hi).card : ℝ) ≤ (wholeBoxPrice lo hi a b c : ℝ) := by
    simp only [wholeBoxPrice, Rat.cast_div, Rat.cast_natCast, Rat.cast_add, Rat.cast_mul, Rat.cast_pow, Rat.cast_ofNat]
    exact (le_div_iff₀ (by linarith : (0 : ℝ) < a)).mpr (denominator.trans (realNumerator.trans numerator))
  exact Nat.le_floor (by exact_mod_cast amount : ((primesInBox lo hi).card : ℚ) ≤ _)

end OnePlusTwoGRH.Release.Independent
