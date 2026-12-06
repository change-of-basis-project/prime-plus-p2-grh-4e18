import FiniteG2Bridge.Row29.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B008

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row29.First008

private def peaks : List ℕ := [86, 83, 84, 89, 89, 84, 83, 85, 83, 83, 85, 83, 84, 82, 80, 83, 83, 84, 81, 79, 82, 81, 81, 86, 82, 81, 82, 81, 85, 79, 80, 82, 82, 78, 84, 78, 81, 80, 79, 80, 79, 82, 79, 81, 81, 80, 79, 79, 79, 81, 76, 77, 77, 80, 89, 77, 81, 75, 79, 74, 78, 84, 77, 76]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B008.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 29 1 3719 4253 5197 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B008.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row29.First008
