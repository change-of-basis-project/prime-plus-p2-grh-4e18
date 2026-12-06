import OnePlusTwoGRH.Release.LogRatio

namespace OnePlusTwoGRH.Release

def ratioPartialQ (t : ℚ) (terms : ℕ) : ℚ :=
  ∑ n ∈ Finset.range terms, (t^(n+1)-(-t)^(n+1))/((n : ℚ)+1)

def ratioUpperQ (t : ℚ) (terms : ℕ) : ℚ :=
  ratioPartialQ t terms+2*t^(terms+1)/(((terms : ℚ)+1)*(1-t))

private theorem ratioPartial_cast (t : ℚ) (m : ℕ) :
    (ratioPartialQ t m : ℝ) = ∑ n ∈ Finset.range m, ratioTerm (t : ℝ) n := by
  unfold ratioPartialQ ratioTerm
  push_cast
  rfl

private theorem ratioUpper_cast (t : ℚ) (m : ℕ) :
    (ratioUpperQ t m : ℝ) = (∑ n ∈ Finset.range m, ratioTerm (t : ℝ) n) + ratioTail (t : ℝ) m := by
  simp only [ratioUpperQ, ratioTail, Rat.cast_add, ratioPartial_cast,
    Rat.cast_div,Rat.cast_mul,Rat.cast_pow,Rat.cast_sub,Rat.cast_natCast,Rat.cast_ofNat,Rat.cast_one]

theorem rational_log_ratio_bounds {t : ℚ} (lower : 0 ≤ t) (upper : t < 1) (m : ℕ) :
    (ratioPartialQ t m : ℝ) ≤ Real.log ((1+(t : ℝ))/(1-t)) ∧
    Real.log ((1+(t : ℝ))/(1-t)) ≤ (ratioUpperQ t m : ℝ) := by
  rw [ratioPartial_cast,ratioUpper_cast]
  exact log_ratio_bounds (by exact_mod_cast lower) (by exact_mod_cast upper) m

def dyadicArgument (n k : ℕ) : ℚ := ((n : ℚ)-2^k)/((n : ℚ)+2^k)

def logLowerQ (n k m : ℕ) : ℚ := (k : ℚ)*ratioPartialQ (1/3) m + ratioPartialQ (dyadicArgument n k) m

def logUpperQ (n k m : ℕ) : ℚ := (k : ℚ)*ratioUpperQ (1/3) m + ratioUpperQ (dyadicArgument n k) m

theorem log_bounds_of_dyadic {n k : ℕ} (lo : 2^k ≤ n) (hi : n ≤ 2*2^k) (m : ℕ) :
    (logLowerQ n k m : ℝ) ≤ Real.log (n : ℝ) ∧ Real.log (n : ℝ) ≤ (logUpperQ n k m : ℝ) := by
  have base : 0 < (2 : ℝ)^k := by positivity
  have left : (2 : ℝ)^k ≤ (n : ℝ) := by exact_mod_cast lo
  have right : (n : ℝ) ≤ 2*(2 : ℝ)^k := by exact_mod_cast hi
  have positive := base.trans_le left
  let t : ℚ := dyadicArgument n k
  have arg : (t : ℝ) = ((n : ℝ)-2^k)/((n : ℝ)+2^k) := by
    simp only [t,dyadicArgument,Rat.cast_sub,Rat.cast_div,Rat.cast_add,Rat.cast_natCast,Rat.cast_pow,Rat.cast_ofNat]
  have nt : (0 : ℝ) ≤ t := by rw [arg]; exact div_nonneg (sub_nonneg.mpr left) (by positivity)
  have cap : (t : ℝ) ≤ 1/3 := by
    rw [arg]
    apply (div_le_iff₀ (by positivity)).2
    linarith
  have tLt : (t : ℝ) < 1 := by linarith
  have factor : (1+(t : ℝ))/(1-t) = (n : ℝ)/(2 : ℝ)^k := by
    have sum : (n : ℝ)+(2 : ℝ)^k ≠ 0 := by positivity
    have nom : 1+(t : ℝ) = 2*(n : ℝ)/((n : ℝ)+2^k) := by rw [arg]; field_simp [sum] <;> ring
    have denom : 1-(t : ℝ) = 2*(2 : ℝ)^k/((n : ℝ)+2^k) := by rw [arg]; field_simp [sum] <;> ring
    rw [nom,denom]
    field_simp
  have localBound := rational_log_ratio_bounds (t := t) (by exact_mod_cast nt) (by exact_mod_cast tLt) m
  rw [factor] at localBound
  have logTwo := rational_log_ratio_bounds (by norm_num : (0 : ℚ) ≤ 1/3) (by norm_num : (1/3 : ℚ) < 1) m
  have logTwoArg : (1+((1/3 : ℚ) : ℝ))/(1-((1/3 : ℚ) : ℝ)) = 2 := by norm_num
  rw [logTwoArg] at logTwo
  have logForm : Real.log (n : ℝ) = (k : ℝ)*Real.log 2 + Real.log ((n : ℝ)/(2 : ℝ)^k) := by
    rw [Real.log_div positive.ne' base.ne',Real.log_pow]
    ring
  have nk := Nat.cast_nonneg (α := ℝ) k
  rw [logForm]
  constructor
  · simp only [logLowerQ,Rat.cast_add,Rat.cast_mul,Rat.cast_natCast]
    change (k : ℝ)*(ratioPartialQ (1/3) m : ℝ)+(ratioPartialQ t m : ℝ) ≤ _
    linarith only [mul_le_mul_of_nonneg_left logTwo.1 nk,localBound.1]
  · simp only [logUpperQ,Rat.cast_add,Rat.cast_mul,Rat.cast_natCast]
    change _ ≤ (k : ℝ)*(ratioUpperQ (1/3) m : ℝ)+(ratioUpperQ t m : ℝ)
    linarith only [mul_le_mul_of_nonneg_left logTwo.2 nk,localBound.2]

theorem log_bounds_of_quote {n k m : ℕ} {lower upper : ℚ}
    (lo : 2^k ≤ n) (hi : n ≤ 2*2^k)
    (lowerChecked : lower ≤ logLowerQ n k m) (upperChecked : logUpperQ n k m ≤ upper) :
    (lower : ℝ) ≤ Real.log (n : ℝ) ∧ Real.log (n : ℝ) ≤ (upper : ℝ) := by
  have exact := log_bounds_of_dyadic lo hi m
  exact ⟨(Rat.cast_le.mpr lowerChecked).trans exact.1,exact.2.trans (Rat.cast_le.mpr upperChecked)⟩

end OnePlusTwoGRH.Release
