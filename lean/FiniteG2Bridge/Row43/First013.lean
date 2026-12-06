import FiniteG2Bridge.Row43.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B013

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row43.First013

private def peaks : List ℕ := [55, 54, 52, 53, 54, 54, 56, 53, 53, 53, 53, 54, 54, 54, 54, 51, 53, 54, 52, 52, 53, 54, 55, 54, 53, 55, 55, 54, 53, 51, 54, 54, 55, 54, 51, 53, 54, 50, 54, 52, 52, 55, 50, 52, 53, 51, 52, 52, 54, 55, 51, 54, 50, 50, 50, 50, 50, 50, 52, 53, 51, 48, 50, 50]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B013.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 43 1 6469 7019 3371 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B013.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row43.First013
