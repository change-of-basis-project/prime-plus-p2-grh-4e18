import FiniteG2Bridge.Row23.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B010

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row23.First010

private def peaks : List ℕ := [68, 70, 68, 70, 69, 69, 68, 68, 69, 69, 64, 72, 66, 69, 70, 68, 68, 68, 67, 67, 65, 74, 69, 66, 67, 69, 65, 67, 68, 69, 64, 67, 67, 66, 65, 68, 64, 66, 64, 66, 63, 63, 64, 65, 66, 66, 63, 64, 65, 66, 63, 64, 62, 66, 64, 66, 61, 63, 63, 65, 62, 64, 63, 63]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B010.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 23 1 4801 5393 4237 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B010.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row23.First010
