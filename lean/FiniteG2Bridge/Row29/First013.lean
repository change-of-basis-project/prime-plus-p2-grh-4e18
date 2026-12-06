import FiniteG2Bridge.Row29.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B013

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row29.First013

private def peaks : List ℕ := [53, 56, 55, 54, 54, 57, 53, 53, 52, 53, 56, 54, 54, 54, 57, 53, 53, 53, 52, 51, 53, 55, 53, 52, 52, 55, 52, 54, 52, 55, 52, 52, 51, 53, 55, 51, 55, 51, 52, 53, 52, 52, 54, 51, 51, 50, 55, 55, 52, 51, 54, 53, 51, 50, 52, 51, 51, 51, 52, 51, 50, 50, 55, 53]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B013.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 29 1 6469 7019 3382 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B013.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row29.First013
