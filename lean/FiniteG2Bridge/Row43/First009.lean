import FiniteG2Bridge.Row43.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B009

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row43.First009

private def peaks : List ℕ := [76, 77, 78, 82, 75, 74, 76, 78, 75, 74, 74, 78, 74, 77, 74, 73, 74, 74, 73, 75, 76, 72, 75, 73, 75, 76, 72, 74, 74, 75, 74, 77, 76, 71, 70, 74, 71, 72, 73, 73, 72, 74, 72, 71, 72, 71, 70, 69, 72, 73, 69, 69, 70, 69, 68, 69, 67, 70, 72, 70, 67, 69, 72, 69]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B009.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 43 1 4253 4801 4670 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B009.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row43.First009
