import FiniteG2Bridge.Row47.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B009

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row47.First009

private def peaks : List ℕ := [80, 75, 79, 81, 78, 76, 77, 77, 73, 76, 74, 80, 77, 76, 74, 75, 75, 74, 74, 75, 71, 75, 77, 73, 76, 72, 74, 74, 75, 75, 70, 71, 75, 72, 70, 71, 72, 72, 70, 69, 72, 70, 71, 69, 70, 70, 69, 70, 70, 71, 69, 70, 70, 70, 69, 70, 69, 71, 71, 69, 68, 71, 70, 70]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B009.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 47 1 4253 4801 4659 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B009.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row47.First009
