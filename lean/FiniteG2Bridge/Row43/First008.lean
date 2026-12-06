import FiniteG2Bridge.Row43.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B008

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row43.First008

private def peaks : List ℕ := [83, 88, 83, 90, 86, 86, 82, 86, 89, 84, 83, 85, 85, 82, 87, 86, 84, 81, 83, 87, 83, 80, 80, 85, 82, 85, 86, 80, 81, 84, 84, 79, 83, 79, 79, 80, 82, 79, 82, 79, 82, 79, 77, 84, 78, 78, 83, 79, 83, 81, 77, 76, 76, 75, 79, 77, 77, 80, 77, 76, 81, 77, 78, 76]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B008.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 43 1 3719 4253 5218 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B008.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row43.First008
