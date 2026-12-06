import FiniteG2Bridge.Row37.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B009

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row37.First009

private def peaks : List ℕ := [75, 76, 76, 77, 78, 77, 76, 75, 74, 76, 74, 78, 75, 73, 77, 75, 76, 73, 72, 74, 73, 75, 77, 74, 74, 73, 74, 72, 72, 77, 75, 74, 71, 76, 74, 74, 73, 73, 73, 72, 74, 73, 71, 73, 72, 70, 75, 75, 71, 71, 72, 72, 68, 69, 69, 70, 69, 73, 69, 68, 69, 70, 72, 72]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B009.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 37 1 4253 4801 4690 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B009.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row37.First009
