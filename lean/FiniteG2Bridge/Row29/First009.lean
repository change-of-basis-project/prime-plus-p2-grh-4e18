import FiniteG2Bridge.Row29.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B009

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row29.First009

private def peaks : List ℕ := [76, 78, 77, 75, 76, 76, 76, 76, 78, 73, 76, 75, 78, 77, 74, 74, 77, 77, 76, 75, 72, 73, 74, 73, 72, 75, 75, 73, 76, 72, 74, 73, 72, 79, 73, 72, 73, 72, 71, 70, 68, 70, 71, 72, 70, 70, 70, 68, 72, 72, 71, 70, 72, 68, 69, 71, 70, 74, 71, 70, 71, 68, 74, 70]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B009.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 29 1 4253 4801 4676 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B009.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row29.First009
