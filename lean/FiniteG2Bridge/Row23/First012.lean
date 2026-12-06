import FiniteG2Bridge.Row23.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B012

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row23.First012

private def peaks : List ℕ := [57, 60, 59, 58, 60, 58, 57, 59, 57, 60, 60, 57, 58, 60, 58, 58, 60, 56, 57, 58, 56, 59, 59, 57, 60, 57, 60, 57, 57, 55, 55, 57, 58, 54, 58, 59, 55, 55, 57, 56, 57, 57, 56, 56, 54, 57, 55, 55, 53, 57, 54, 56, 55, 54, 55, 52, 54, 54, 55, 54, 55, 53, 55, 57]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B012.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 23 1 5881 6469 3628 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B012.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row23.First012
