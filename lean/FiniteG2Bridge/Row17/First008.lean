import FiniteG2Bridge.Row17.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B008

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row17.First008

private def peaks : List ℕ := [85, 87, 84, 89, 84, 87, 83, 82, 88, 85, 82, 85, 90, 89, 85, 82, 83, 86, 83, 82, 82, 80, 82, 83, 82, 83, 86, 83, 82, 81, 80, 79, 79, 78, 79, 80, 81, 80, 81, 79, 76, 80, 77, 81, 79, 80, 82, 80, 78, 82, 80, 79, 78, 77, 77, 76, 79, 77, 77, 76, 76, 76, 78, 82]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B008.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 17 1 3719 4253 5204 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B008.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row17.First008
