import FiniteG2Bridge.Row17.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B010

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row17.First010

private def peaks : List ℕ := [70, 70, 68, 73, 65, 69, 69, 70, 68, 67, 67, 66, 66, 72, 65, 69, 68, 67, 71, 66, 69, 69, 70, 66, 67, 66, 73, 67, 66, 66, 70, 65, 67, 66, 66, 67, 69, 65, 65, 63, 66, 66, 71, 65, 71, 66, 64, 66, 62, 64, 64, 65, 70, 64, 66, 66, 62, 66, 63, 63, 65, 62, 61, 63]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B010.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 17 1 4801 5393 4269 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B010.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row17.First010
