import FiniteG2Bridge.Row181.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B009

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row181.First009

private def peaks : List ℕ := [76, 77, 79, 76, 77, 75, 80, 75, 82, 76, 77, 75, 75, 73, 72, 75, 74, 75, 76, 74, 75, 73, 75, 73, 72, 73, 73, 74, 71, 73, 77, 73, 76, 72, 71, 77, 75, 71, 71, 74, 70, 73, 74, 72, 71, 72, 70, 72, 72, 74, 69, 71, 71, 70, 71, 73, 72, 68, 68, 71, 70, 69, 69, 69]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B009.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 181 1 4253 4801 4689 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B009.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row181.First009
