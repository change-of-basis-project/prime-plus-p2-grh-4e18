import FiniteG2Bridge.Row19.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B009

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row19.First009

private def peaks : List ℕ := [78, 75, 77, 75, 76, 77, 78, 76, 80, 82, 74, 76, 74, 77, 76, 82, 73, 79, 71, 75, 80, 76, 75, 73, 78, 73, 73, 74, 71, 74, 71, 73, 72, 74, 73, 73, 75, 72, 71, 77, 70, 77, 70, 74, 72, 72, 73, 70, 72, 73, 70, 72, 70, 69, 71, 71, 70, 70, 69, 69, 70, 69, 69, 77]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B009.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 19 1 4253 4801 4718 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B009.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row19.First009
