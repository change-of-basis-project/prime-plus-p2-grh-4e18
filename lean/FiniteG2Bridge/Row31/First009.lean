import FiniteG2Bridge.Row31.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B009

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row31.First009

private def peaks : List ℕ := [79, 79, 76, 75, 77, 78, 74, 75, 78, 74, 73, 76, 75, 76, 77, 74, 73, 75, 74, 74, 76, 74, 72, 74, 72, 72, 74, 72, 74, 74, 73, 73, 73, 73, 73, 71, 71, 71, 74, 71, 70, 71, 75, 71, 70, 77, 72, 71, 70, 68, 69, 72, 71, 72, 73, 71, 74, 70, 73, 72, 69, 68, 67, 71]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B009.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 31 1 4253 4801 4676 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B009.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row31.First009
