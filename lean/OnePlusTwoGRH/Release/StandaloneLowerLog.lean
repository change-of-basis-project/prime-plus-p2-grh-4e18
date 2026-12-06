import OnePlusTwoGRH.Release.RationalLog

namespace OnePlusTwoGRH.Release

def lowerLogTicks (n : ℕ) : ℤ :=
  if n ≤ 1 then 0 else ⌊1000000000000000000 * logLowerQ n n.log2 48⌋

def standaloneLowerLog (n : ℕ) : ℚ := (lowerLogTicks n : ℚ) / 1000000000000000000

theorem standaloneLowerLog_sound {n : ℕ} (positive : 0 < n) :
    (standaloneLowerLog n : ℝ) ≤ Real.log (n : ℝ) := by
  by_cases small : n ≤ 1
  · have only : n = 1 := by omega
    simp [only, standaloneLowerLog, lowerLogTicks]
  · obtain ⟨lower, upper⟩ := (Nat.log2_eq_iff positive.ne').mp (rfl : n.log2 = n.log2)
    have fit : n ≤ 2 * 2 ^ n.log2 := by rw [mul_comm, ← pow_succ]; exact upper.le
    have analytic := (log_bounds_of_dyadic lower fit 48).1
    have rounding : standaloneLowerLog n ≤ logLowerQ n n.log2 48 := by
      unfold standaloneLowerLog lowerLogTicks
      rw [ite_eq_right small]
      apply (div_le_iff₀ (by norm_num : (0 : ℚ) < 1000000000000000000)).2
      rw [mul_comm]
      exact Int.floor_le _
    exact (Rat.cast_le.mpr rounding).trans analytic

end OnePlusTwoGRH.Release
