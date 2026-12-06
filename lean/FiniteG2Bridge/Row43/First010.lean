import FiniteG2Bridge.Row43.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B010

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row43.First010

private def peaks : List ℕ := [69, 73, 70, 72, 67, 69, 70, 69, 73, 67, 67, 68, 68, 68, 69, 67, 66, 71, 68, 67, 67, 69, 65, 66, 67, 68, 65, 65, 64, 66, 64, 66, 67, 66, 66, 67, 64, 67, 66, 64, 66, 67, 67, 66, 66, 63, 66, 66, 63, 62, 64, 64, 62, 65, 62, 65, 65, 66, 63, 61, 65, 62, 65, 63]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B010.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 43 1 4801 5393 4241 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B010.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row43.First010
