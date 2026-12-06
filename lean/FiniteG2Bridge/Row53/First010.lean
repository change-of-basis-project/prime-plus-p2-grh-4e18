import FiniteG2Bridge.Row53.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B010

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row53.First010

private def peaks : List ℕ := [71, 70, 71, 69, 69, 69, 73, 67, 66, 71, 65, 66, 69, 68, 69, 65, 71, 70, 72, 68, 69, 67, 69, 66, 66, 71, 67, 67, 66, 66, 65, 67, 67, 68, 68, 67, 71, 68, 64, 69, 65, 65, 67, 69, 65, 65, 66, 64, 62, 67, 64, 63, 64, 64, 64, 65, 66, 67, 62, 64, 63, 64, 64, 62]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B010.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 53 1 4801 5393 4278 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B010.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row53.First010
