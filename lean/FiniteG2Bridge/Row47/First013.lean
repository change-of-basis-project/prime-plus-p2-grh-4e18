import FiniteG2Bridge.Row47.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B013

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row47.First013

private def peaks : List ℕ := [54, 53, 56, 55, 53, 53, 55, 52, 53, 52, 56, 56, 52, 52, 53, 55, 53, 54, 55, 53, 51, 52, 51, 55, 54, 54, 53, 52, 53, 54, 53, 52, 53, 51, 51, 50, 54, 52, 52, 53, 52, 53, 52, 53, 50, 52, 51, 58, 54, 52, 52, 50, 52, 51, 54, 51, 51, 52, 51, 52, 51, 50, 51, 50]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B013.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 47 1 6469 7019 3370 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B013.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row47.First013
