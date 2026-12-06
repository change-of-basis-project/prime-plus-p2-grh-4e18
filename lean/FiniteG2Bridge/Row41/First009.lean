import FiniteG2Bridge.Row41.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B009

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row41.First009

private def peaks : List ℕ := [75, 77, 81, 79, 77, 74, 75, 76, 74, 74, 77, 76, 76, 74, 75, 76, 77, 76, 72, 75, 73, 73, 73, 72, 72, 76, 75, 71, 76, 75, 73, 71, 72, 74, 71, 71, 69, 71, 72, 71, 73, 72, 71, 72, 72, 70, 70, 70, 70, 71, 71, 72, 70, 74, 72, 73, 72, 74, 70, 68, 69, 68, 69, 68]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B009.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 41 1 4253 4801 4668 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B009.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row41.First009
