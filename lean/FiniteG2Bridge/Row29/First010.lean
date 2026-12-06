import FiniteG2Bridge.Row29.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B010

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row29.First010

private def peaks : List ℕ := [67, 68, 68, 67, 70, 72, 70, 69, 67, 69, 69, 68, 69, 67, 68, 67, 67, 70, 66, 70, 67, 67, 68, 74, 67, 67, 65, 66, 70, 65, 64, 65, 67, 67, 65, 66, 66, 65, 67, 68, 67, 64, 64, 65, 65, 66, 66, 66, 67, 65, 64, 64, 65, 65, 62, 64, 67, 62, 63, 64, 63, 63, 61, 62]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B010.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 29 1 4801 5393 4248 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B010.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row29.First010
