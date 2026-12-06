import OnePlusTwoGRH.Release.RationalLog

namespace OnePlusTwoGRH.Release

def sharpLogTicks (n : ℕ) : ℤ :=
  if n ≤ 1 then 0 else ⌈1000000000000000000 * logUpperQ n n.log2 48⌉

def standaloneSharpLog (n : ℕ) : ℚ := (sharpLogTicks n : ℚ)/1000000000000000000

theorem standaloneSharpLog_sound {n : ℕ} (positive : 0 < n) : Real.log (n : ℝ) ≤ (standaloneSharpLog n : ℝ) := by
  by_cases small : n ≤ 1
  · have only : n=1 := by omega
    simp [only,standaloneSharpLog,sharpLogTicks]
  · obtain ⟨lower,upper⟩ := (Nat.log2_eq_iff positive.ne').mp (rfl : n.log2 = n.log2)
    have fit : n ≤ 2*2^n.log2 := by rw [mul_comm,←pow_succ]; exact upper.le
    have analytic := (log_bounds_of_dyadic lower fit 48).2
    have rounding : logUpperQ n n.log2 48 ≤ standaloneSharpLog n := by
      unfold standaloneSharpLog sharpLogTicks
      rw [ite_eq_right small]
      apply (le_div_iff₀ (by norm_num : (0 : ℚ) < 1000000000000000000)).2
      rw [mul_comm]
      exact Int.le_ceil _
    exact analytic.trans (Rat.cast_le.mpr rounding)

end OnePlusTwoGRH.Release
