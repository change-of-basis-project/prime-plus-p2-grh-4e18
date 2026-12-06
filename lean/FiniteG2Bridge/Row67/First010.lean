import FiniteG2Bridge.Row67.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B010

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row67.First010

private def peaks : List ℕ := [68, 72, 71, 68, 70, 65, 68, 69, 65, 68, 67, 66, 70, 68, 68, 72, 69, 66, 67, 67, 68, 68, 67, 66, 70, 67, 67, 66, 65, 67, 66, 64, 65, 69, 68, 65, 65, 64, 69, 66, 66, 67, 68, 66, 65, 64, 64, 63, 65, 67, 65, 64, 68, 65, 62, 61, 64, 64, 66, 64, 66, 67, 64, 65]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B010.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 67 1 4801 5393 4256 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B010.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row67.First010
