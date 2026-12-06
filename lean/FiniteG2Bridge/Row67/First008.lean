import FiniteG2Bridge.Row67.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B008

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row67.First008

private def peaks : List ℕ := [86, 85, 85, 83, 88, 88, 90, 87, 82, 87, 87, 84, 84, 82, 82, 87, 86, 80, 84, 80, 81, 83, 82, 81, 83, 79, 82, 80, 81, 83, 81, 82, 80, 79, 81, 79, 81, 81, 78, 80, 81, 78, 80, 76, 79, 79, 81, 79, 81, 78, 78, 80, 82, 77, 75, 76, 76, 76, 78, 81, 80, 77, 78, 74]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B008.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 67 1 3719 4253 5194 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B008.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row67.First008
