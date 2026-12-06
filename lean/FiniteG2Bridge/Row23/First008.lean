import FiniteG2Bridge.Row23.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B008

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row23.First008

private def peaks : List ℕ := [87, 86, 86, 85, 83, 88, 86, 82, 85, 85, 88, 85, 84, 85, 85, 83, 81, 85, 79, 81, 82, 85, 83, 83, 81, 83, 82, 82, 86, 84, 80, 81, 80, 83, 80, 79, 78, 78, 80, 81, 78, 83, 79, 78, 79, 78, 80, 82, 79, 77, 82, 79, 78, 77, 82, 78, 78, 80, 77, 76, 78, 75, 77, 80]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B008.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 23 1 3719 4253 5210 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B008.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row23.First008
