import FiniteG2Bridge.Row31.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B010

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row31.First010

private def peaks : List ℕ := [68, 72, 75, 69, 67, 68, 67, 68, 71, 68, 69, 65, 69, 69, 68, 69, 66, 67, 67, 69, 68, 68, 69, 67, 66, 65, 71, 66, 66, 66, 66, 68, 66, 65, 65, 73, 66, 66, 67, 65, 64, 65, 65, 66, 66, 65, 65, 63, 66, 66, 64, 64, 66, 65, 66, 65, 62, 67, 65, 67, 63, 64, 62, 63]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B010.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 31 1 4801 5393 4264 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B010.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row31.First010
