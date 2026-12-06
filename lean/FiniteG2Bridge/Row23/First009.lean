import FiniteG2Bridge.Row23.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B009

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row23.First009

private def peaks : List ℕ := [78, 78, 78, 77, 76, 78, 78, 73, 81, 73, 77, 73, 73, 77, 79, 78, 76, 73, 73, 74, 76, 71, 72, 76, 78, 73, 75, 75, 72, 73, 73, 77, 75, 73, 72, 77, 73, 74, 72, 70, 71, 75, 69, 72, 75, 70, 71, 71, 70, 70, 74, 73, 70, 71, 70, 71, 69, 71, 69, 69, 70, 69, 69, 70]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B009.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 23 1 4253 4801 4699 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B009.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row23.First009
