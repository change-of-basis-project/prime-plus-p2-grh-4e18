import FiniteG2Bridge.Row31.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B013

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row31.First013

private def peaks : List ℕ := [55, 57, 54, 53, 55, 55, 54, 55, 53, 54, 54, 53, 54, 52, 54, 53, 56, 54, 53, 55, 54, 53, 53, 51, 52, 54, 53, 54, 53, 55, 53, 52, 51, 52, 53, 53, 54, 51, 53, 53, 52, 51, 55, 51, 51, 53, 53, 51, 52, 53, 51, 51, 50, 51, 52, 53, 52, 53, 50, 53, 49, 52, 51, 49]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B013.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 31 1 6469 7019 3379 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B013.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row31.First013
