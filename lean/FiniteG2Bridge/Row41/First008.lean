import FiniteG2Bridge.Row41.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B008

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row41.First008

private def peaks : List ℕ := [88, 86, 83, 84, 86, 85, 84, 85, 83, 84, 86, 84, 86, 85, 81, 90, 85, 81, 81, 82, 83, 83, 83, 83, 82, 83, 82, 82, 80, 84, 80, 80, 80, 79, 80, 81, 79, 81, 79, 82, 81, 82, 79, 79, 78, 77, 79, 77, 79, 79, 81, 78, 86, 77, 76, 77, 77, 79, 82, 75, 77, 78, 76, 76]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B008.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 41 1 3719 4253 5200 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B008.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row41.First008
