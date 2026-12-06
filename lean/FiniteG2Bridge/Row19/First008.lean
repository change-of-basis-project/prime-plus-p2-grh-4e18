import FiniteG2Bridge.Row19.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B008

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row19.First008

private def peaks : List ℕ := [85, 83, 85, 88, 87, 85, 83, 86, 84, 83, 83, 84, 84, 83, 83, 82, 82, 90, 82, 84, 80, 82, 81, 83, 81, 81, 83, 83, 81, 79, 81, 79, 79, 80, 79, 79, 78, 80, 80, 83, 79, 78, 80, 81, 78, 83, 78, 78, 81, 77, 79, 78, 78, 81, 77, 79, 77, 76, 79, 77, 76, 77, 78, 76]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B008.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 19 1 3719 4253 5179 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B008.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row19.First008
