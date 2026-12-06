import FiniteG2Bridge.Row19.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B010

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row19.First010

private def peaks : List ℕ := [69, 67, 70, 70, 71, 68, 68, 67, 69, 67, 66, 72, 69, 71, 67, 70, 72, 67, 66, 66, 65, 66, 67, 68, 70, 67, 66, 66, 68, 70, 66, 66, 65, 69, 65, 68, 65, 67, 66, 66, 69, 67, 64, 65, 63, 64, 69, 65, 66, 63, 65, 62, 66, 65, 62, 66, 67, 63, 65, 63, 67, 67, 65, 65]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B010.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 19 1 4801 5393 4271 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B010.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row19.First010
