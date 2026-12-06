import FiniteG2Bridge.Row29.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B146

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row29.First146

private def peaks : List ℕ := [9, 9, 9, 9, 9, 9, 9, 9, 9, 9, 9, 9, 9, 8, 9, 9, 10, 9, 10, 9, 9, 9, 9, 9, 9, 9, 9, 9, 9, 9, 9, 8, 10, 9, 9, 9, 10, 9, 9, 9, 10, 9, 10, 9, 8, 9, 9, 9, 9, 8, 9, 9, 10, 10, 10, 10, 8, 9, 9, 9, 9, 9, 9, 9]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B146.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 29 1 97171 97961 581 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B146.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row29.First146
