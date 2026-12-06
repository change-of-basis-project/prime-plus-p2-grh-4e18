import FiniteG2Bridge.Row67.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B009

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row67.First009

private def peaks : List ℕ := [77, 75, 75, 73, 75, 78, 75, 75, 75, 77, 76, 74, 76, 77, 77, 72, 74, 74, 73, 73, 80, 74, 73, 74, 73, 74, 77, 77, 71, 75, 75, 72, 72, 73, 74, 71, 71, 71, 74, 71, 71, 73, 71, 73, 74, 71, 72, 72, 69, 68, 69, 74, 70, 74, 71, 70, 69, 70, 81, 71, 69, 69, 70, 71]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B009.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 67 1 4253 4801 4685 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B009.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row67.First009
