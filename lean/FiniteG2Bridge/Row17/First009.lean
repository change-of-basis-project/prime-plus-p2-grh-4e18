import FiniteG2Bridge.Row17.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B009

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row17.First009

private def peaks : List ℕ := [75, 79, 78, 80, 81, 75, 80, 73, 74, 74, 76, 74, 76, 73, 74, 76, 76, 74, 73, 74, 75, 74, 75, 73, 73, 73, 77, 76, 76, 72, 75, 70, 74, 72, 72, 72, 72, 70, 71, 71, 70, 72, 75, 71, 72, 72, 72, 69, 70, 68, 70, 73, 69, 70, 69, 70, 67, 71, 71, 69, 70, 72, 68, 68]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B009.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 17 1 4253 4801 4666 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B009.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row17.First009
