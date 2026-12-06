import FiniteG2Bridge.Row53.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B009

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row53.First009

private def peaks : List ℕ := [76, 77, 76, 78, 76, 77, 75, 77, 78, 75, 75, 82, 75, 74, 75, 76, 76, 73, 74, 76, 73, 76, 76, 76, 75, 75, 74, 73, 78, 71, 74, 74, 74, 74, 73, 72, 70, 73, 70, 71, 72, 69, 74, 76, 72, 72, 73, 71, 70, 73, 70, 72, 72, 71, 69, 67, 68, 70, 73, 68, 73, 67, 70, 71]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B009.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 53 1 4253 4801 4696 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B009.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row53.First009
