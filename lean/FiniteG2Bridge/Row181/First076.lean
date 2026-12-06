import FiniteG2Bridge.Row181.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B076

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row181.First076

private def peaks : List ℕ := [14, 14, 14, 13, 14, 15, 14, 14, 16, 13, 14, 13, 14, 13, 13, 13, 13, 14, 13, 14, 14, 14, 13, 14, 13, 13, 14, 14, 14, 14, 13, 13, 12, 13, 15, 13, 13, 14, 13, 14, 13, 13, 13, 13, 13, 14, 13, 13, 13, 13, 14, 14, 13, 13, 14, 14, 13, 15, 13, 13, 14, 13, 13, 14]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B076.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 181 1 47237 47881 866 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B076.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row181.First076
