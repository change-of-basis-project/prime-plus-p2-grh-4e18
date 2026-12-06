import FiniteG2Bridge.Row67.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B013

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row67.First013

private def peaks : List ℕ := [54, 54, 56, 55, 54, 53, 52, 53, 55, 57, 51, 56, 52, 54, 53, 56, 54, 53, 57, 52, 56, 54, 54, 53, 53, 53, 54, 52, 52, 53, 53, 53, 53, 53, 59, 53, 55, 51, 52, 54, 52, 53, 52, 50, 50, 56, 53, 54, 51, 51, 54, 52, 53, 53, 49, 51, 54, 50, 50, 52, 50, 52, 51, 50]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B013.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 67 1 6469 7019 3394 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B013.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row67.First013
