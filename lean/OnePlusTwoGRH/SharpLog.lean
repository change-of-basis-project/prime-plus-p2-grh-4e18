import OnePlusTwoGRH.GeneralOrdinaryData
import OnePlusTwoGRH.Release.FrozenLogTable

namespace OnePlusTwoGRH

def sharpTicks (n : ℕ) : ℤ :=
  match Release.FrozenLogs.table.find n with
  | some ticks => ticks
  | none => Release.sharpLogTicks n

def sharpLog (n : ℕ) : ℚ := (sharpTicks n : ℚ) / 1000000000000000000

private theorem sharpLog_eq_frozen (n : ℕ) : sharpLog n = Release.FrozenLogs.frozenSharpLog n := by
  unfold sharpLog sharpTicks Release.FrozenLogs.frozenSharpLog Release.FrozenLogs.QuoteTree.upper
  cases h : Release.FrozenLogs.table.find n <;> simp [h, Release.standaloneSharpLog]

theorem sharpLog_sound {n : ℕ} (h1 : 0 < n) (_hn : n < 2^200) :
    Real.log (n : ℝ) ≤ (sharpLog n : ℝ) := by
  rw [sharpLog_eq_frozen]
  exact Release.FrozenLogs.frozenSharpLog_sound h1

theorem sharpLog_nonneg {n : ℕ} (h1 : 0 < n) (hn : n < 2^200) : (0 : ℝ) ≤ sharpLog n :=
  (Real.log_nonneg (by exact_mod_cast h1)).trans (sharpLog_sound h1 hn)

end OnePlusTwoGRH
