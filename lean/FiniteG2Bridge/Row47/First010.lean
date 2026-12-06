import FiniteG2Bridge.Row47.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B010

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row47.First010

private def peaks : List ℕ := [71, 69, 68, 73, 70, 68, 73, 70, 69, 69, 71, 67, 73, 71, 68, 69, 67, 68, 68, 68, 68, 69, 65, 69, 67, 66, 69, 67, 66, 66, 65, 67, 65, 68, 69, 67, 65, 66, 66, 64, 69, 66, 65, 63, 65, 66, 67, 66, 63, 68, 64, 62, 64, 62, 65, 65, 67, 64, 72, 64, 65, 64, 62, 68]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B010.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 47 1 4801 5393 4290 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B010.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row47.First010
