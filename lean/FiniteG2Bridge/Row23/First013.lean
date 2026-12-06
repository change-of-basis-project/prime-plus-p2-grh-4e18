import FiniteG2Bridge.Row23.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B013

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row23.First013

private def peaks : List ℕ := [56, 54, 57, 54, 58, 55, 54, 53, 54, 52, 56, 52, 54, 54, 53, 52, 56, 56, 53, 52, 53, 52, 53, 54, 53, 54, 55, 53, 53, 52, 52, 53, 53, 55, 56, 52, 54, 52, 52, 56, 55, 51, 54, 50, 52, 51, 52, 54, 53, 50, 52, 51, 53, 54, 55, 53, 53, 51, 49, 51, 51, 53, 49, 51]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B013.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 23 1 6469 7019 3400 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B013.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row23.First013
