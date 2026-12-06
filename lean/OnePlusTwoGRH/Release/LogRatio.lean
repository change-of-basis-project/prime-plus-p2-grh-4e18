import Mathlib

namespace OnePlusTwoGRH.Release

noncomputable def ratioTerm (t : ℝ) (n : ℕ) : ℝ :=
  (t^(n+1)-(-t)^(n+1))/((n : ℝ)+1)

noncomputable def ratioTail (t : ℝ) (terms : ℕ) : ℝ :=
  2*t^(terms+1) / (((terms : ℝ)+1)*(1-t))

private theorem signed_power_abs {t : ℝ} (h : 0 ≤ t) (n : ℕ) : |(-t)^n| = t^n := by
  rw [abs_pow,abs_neg,abs_of_nonneg h]

private theorem ratio_term_nonneg {t : ℝ} (h : 0 ≤ t) (n : ℕ) : 0 ≤ ratioTerm t n := by
  have signed := le_abs_self ((-t)^(n+1))
  rw [signed_power_abs h] at signed
  exact div_nonneg (sub_nonneg.mpr signed) (by positivity)

private theorem ratio_hasSum {t : ℝ} (h : 0 ≤ t) (small : t < 1) :
    HasSum (ratioTerm t) (Real.log ((1+t)/(1-t))) := by
  have absBound : |t| < 1 := by simpa only [abs_of_nonneg h] using small
  have pos := Real.hasSum_pow_div_log_of_abs_lt_one absBound
  have neg := Real.hasSum_pow_div_log_of_abs_lt_one (by simpa only [abs_neg] using absBound : |(-t)| < 1)
  convert pos.sub neg using 1
  · funext n
    simp only [ratioTerm,sub_div]
  · rw [Real.log_div (by linarith : 1+t ≠ 0) (by linarith : 1-t ≠ 0)]
    rw [sub_neg_eq_add]
    ring

private theorem shifted_term_le {t : ℝ} (h : 0 ≤ t) (m n : ℕ) :
    ratioTerm t (n+m) ≤ (2*t^(m+1)/((m : ℝ)+1))*t^n := by
  have signed := neg_abs_le ((-t)^((n+m)+1))
  rw [signed_power_abs h] at signed
  have divisor : (m : ℝ)+1 ≤ ((n+m : ℕ) : ℝ)+1 := by
    have pos : (m : ℝ) ≤ ((n+m : ℕ) : ℝ) := by exact_mod_cast Nat.le_add_left m n
    linarith
  calc
    _ ≤ (2*t^(n+m+1))/(((n+m : ℕ) : ℝ)+1) := by
      apply div_le_div_of_nonneg_right _ (by positivity)
      linarith
    _ ≤ (2*t^(n+m+1))/((m : ℝ)+1) :=
      div_le_div_of_nonneg_left (by positivity) (by positivity) divisor
    _ = _ := by
      rw [show n+m+1 = m+1+n by omega,pow_add]
      ring

/-- A finite rational evaluation of the log ratio has a one-sided geometric remainder. -/
theorem log_ratio_bounds {t : ℝ} (hn : 0 ≤ t) (ht : t < 1) (m : ℕ) :
    (∑ n ∈ Finset.range m, ratioTerm t n) ≤ Real.log ((1+t)/(1-t)) ∧
    Real.log ((1+t)/(1-t)) ≤ (∑ n ∈ Finset.range m, ratioTerm t n) + ratioTail t m := by
  have full := ratio_hasSum hn ht
  constructor
  · have low := Summable.sum_le_tsum (s := Finset.range m) (fun _ _ => ratio_term_nonneg hn _) full.summable
    rwa [full.tsum_eq] at low
  · have series := (summable_nat_add_iff m).mpr full.summable
    let divisor := 2*t^(m+1)/((m : ℝ)+1)
    have geom := (hasSum_geometric_of_lt_one hn ht).mul_left divisor
    have bound := series.tsum_le_tsum (shifted_term_le hn m) geom.summable
    have split := full.summable.sum_add_tsum_nat_add m
    rw [full.tsum_eq] at split
    rw [geom.tsum_eq] at bound
    have price : divisor*(1-t)⁻¹ = ratioTail t m := by
      unfold divisor ratioTail
      have nz : 1-t ≠ 0 := by linarith
      field_simp [nz]
    rw [price] at bound
    linarith only [split,bound]

end OnePlusTwoGRH.Release
