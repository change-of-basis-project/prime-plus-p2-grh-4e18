import FiniteG2Bridge.Row53.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B013

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row53.First013

private def peaks : List ℕ := [52, 54, 57, 56, 55, 53, 52, 59, 52, 52, 57, 54, 56, 55, 54, 55, 52, 52, 53, 52, 55, 54, 55, 57, 55, 53, 52, 54, 52, 52, 53, 55, 53, 55, 54, 53, 51, 53, 51, 52, 53, 52, 53, 54, 50, 53, 51, 50, 51, 53, 52, 52, 53, 52, 49, 54, 50, 49, 52, 50, 50, 50, 50, 50]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B013.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 53 1 6469 7019 3384 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B013.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row53.First013
