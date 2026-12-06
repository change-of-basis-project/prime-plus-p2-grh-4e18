import FiniteG2Bridge.Row41.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B010

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row41.First010

private def peaks : List ℕ := [70, 70, 67, 69, 69, 68, 66, 71, 68, 66, 67, 66, 69, 67, 66, 68, 66, 66, 68, 65, 66, 67, 71, 68, 66, 68, 66, 65, 68, 65, 67, 66, 66, 68, 67, 64, 66, 65, 67, 65, 66, 67, 64, 66, 65, 65, 63, 66, 67, 65, 62, 66, 66, 64, 65, 64, 69, 65, 64, 67, 64, 62, 60, 61]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B010.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 41 1 4801 5393 4236 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B010.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row41.First010
