import FiniteG2Bridge.Row181.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B010

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row181.First010

private def peaks : List ℕ := [70, 70, 68, 72, 67, 69, 69, 69, 73, 73, 69, 68, 67, 69, 65, 68, 70, 66, 64, 66, 67, 70, 65, 65, 69, 68, 67, 64, 67, 67, 71, 67, 67, 66, 64, 65, 65, 66, 64, 68, 66, 65, 65, 64, 67, 65, 64, 64, 65, 67, 62, 64, 67, 63, 65, 66, 65, 66, 64, 63, 63, 65, 63, 61]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B010.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 181 1 4801 5393 4253 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B010.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row181.First010
