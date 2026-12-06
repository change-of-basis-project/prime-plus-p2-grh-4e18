import FiniteG2Bridge.Row29.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B012

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row29.First012

private def peaks : List ℕ := [58, 57, 60, 60, 57, 58, 59, 57, 59, 58, 56, 58, 59, 64, 56, 57, 56, 58, 56, 58, 61, 56, 58, 58, 56, 55, 58, 58, 56, 57, 55, 54, 56, 57, 55, 55, 55, 57, 57, 60, 57, 55, 58, 57, 58, 57, 54, 55, 54, 55, 53, 56, 57, 61, 56, 54, 57, 54, 55, 56, 53, 53, 58, 53]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B012.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 29 1 5881 6469 3631 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B012.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row29.First012
