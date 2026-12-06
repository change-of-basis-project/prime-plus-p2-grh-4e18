import FiniteG2Bridge.Row37.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B013

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row37.First013

private def peaks : List ℕ := [54, 52, 58, 55, 56, 52, 54, 55, 55, 55, 55, 55, 55, 55, 53, 54, 54, 53, 51, 55, 54, 53, 54, 53, 53, 54, 53, 53, 54, 52, 53, 51, 52, 51, 51, 53, 52, 51, 54, 51, 54, 52, 54, 52, 52, 50, 52, 54, 50, 51, 50, 53, 51, 50, 52, 51, 51, 52, 53, 54, 52, 51, 52, 53]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B013.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 37 1 6469 7019 3384 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B013.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row37.First013
