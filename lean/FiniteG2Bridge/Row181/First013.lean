import FiniteG2Bridge.Row181.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B013

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row181.First013

private def peaks : List ℕ := [53, 54, 55, 53, 54, 59, 52, 55, 55, 53, 53, 58, 54, 53, 53, 51, 57, 54, 54, 53, 53, 51, 54, 52, 54, 52, 53, 53, 55, 54, 54, 51, 53, 52, 54, 51, 53, 52, 55, 52, 53, 54, 53, 56, 54, 52, 52, 52, 52, 56, 53, 51, 53, 49, 51, 50, 50, 50, 50, 52, 51, 54, 52, 50]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B013.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 181 1 6469 7019 3391 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B013.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row181.First013
