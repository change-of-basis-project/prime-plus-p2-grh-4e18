import FiniteG2Bridge.Row53.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B151

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row53.First151

private def peaks : List ℕ := [9, 9, 8, 9, 8, 9, 9, 9, 9, 9, 9, 9, 9, 9, 9, 9, 9, 8, 8, 9, 9, 10, 9, 9, 9, 9, 9, 9, 8, 9, 8, 9, 8, 9, 9, 8, 9, 8, 9, 8, 9, 9, 9, 9, 9, 9, 8, 10, 10, 8, 9, 10, 9, 9, 8, 9, 8, 9, 9, 8, 10, 9, 8, 9]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B151.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 53 1 100981 101653 565 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B151.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row53.First151
