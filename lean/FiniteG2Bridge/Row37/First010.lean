import FiniteG2Bridge.Row37.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B010

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row37.First010

private def peaks : List ℕ := [69, 67, 69, 72, 69, 70, 70, 70, 68, 70, 67, 66, 72, 69, 66, 67, 69, 68, 66, 68, 67, 67, 67, 66, 67, 66, 67, 70, 68, 65, 70, 66, 66, 63, 64, 67, 63, 65, 73, 66, 66, 64, 66, 63, 65, 62, 66, 66, 70, 64, 62, 68, 64, 63, 64, 66, 67, 66, 61, 64, 62, 62, 63, 64]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B010.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 37 1 4801 5393 4253 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B010.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row37.First010
