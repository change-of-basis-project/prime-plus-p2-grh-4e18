import FiniteG2Bridge.Row37.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B008

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row37.First008

private def peaks : List ℕ := [86, 90, 88, 85, 83, 92, 89, 86, 84, 87, 82, 82, 82, 88, 83, 83, 81, 84, 84, 83, 85, 79, 82, 85, 81, 82, 84, 82, 84, 86, 86, 80, 80, 79, 84, 85, 80, 80, 77, 79, 79, 79, 80, 82, 82, 79, 81, 81, 77, 78, 77, 80, 79, 84, 78, 77, 75, 79, 75, 79, 77, 75, 76, 81]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B008.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 37 1 3719 4253 5232 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B008.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row37.First008
