import FiniteG2Bridge.Row17.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B013

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row17.First013

private def peaks : List ℕ := [56, 53, 54, 54, 56, 55, 52, 53, 55, 54, 54, 53, 54, 56, 55, 54, 52, 54, 55, 53, 54, 55, 53, 54, 53, 53, 54, 54, 52, 51, 52, 52, 54, 54, 54, 51, 55, 53, 52, 51, 52, 52, 51, 51, 52, 54, 56, 54, 51, 51, 52, 52, 49, 52, 52, 51, 50, 50, 56, 53, 50, 50, 51, 56]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B013.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 17 1 6469 7019 3391 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B013.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row17.First013
