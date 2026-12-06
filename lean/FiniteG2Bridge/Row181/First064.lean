import FiniteG2Bridge.Row181.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B064

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row181.First064

private def peaks : List ℕ := [15, 16, 14, 16, 16, 15, 17, 15, 15, 15, 16, 16, 15, 16, 15, 16, 15, 16, 15, 15, 15, 16, 16, 15, 16, 15, 16, 15, 15, 14, 15, 15, 15, 15, 15, 17, 15, 15, 15, 16, 16, 15, 15, 15, 16, 15, 15, 15, 15, 14, 15, 15, 15, 15, 16, 15, 16, 15, 15, 15, 15, 15, 15, 14]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B064.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 181 1 38953 39623 977 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B064.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row181.First064
