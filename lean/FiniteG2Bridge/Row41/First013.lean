import FiniteG2Bridge.Row41.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B013

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row41.First013

private def peaks : List ℕ := [56, 54, 56, 54, 55, 54, 54, 54, 54, 54, 53, 55, 56, 54, 52, 55, 55, 54, 54, 55, 52, 52, 52, 52, 56, 55, 53, 56, 54, 53, 56, 53, 55, 53, 53, 50, 54, 53, 51, 53, 52, 53, 53, 53, 51, 51, 52, 51, 51, 50, 50, 52, 51, 52, 53, 49, 54, 53, 53, 52, 55, 51, 51, 52]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B013.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 41 1 6469 7019 3399 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B013.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row41.First013
