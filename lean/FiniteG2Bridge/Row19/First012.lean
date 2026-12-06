import FiniteG2Bridge.Row19.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B012

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row19.First012

private def peaks : List ℕ := [60, 57, 57, 59, 58, 57, 62, 57, 59, 57, 59, 57, 58, 58, 57, 57, 56, 57, 57, 57, 56, 55, 58, 57, 55, 58, 56, 57, 55, 57, 56, 59, 57, 56, 58, 57, 60, 54, 57, 57, 54, 55, 56, 55, 58, 56, 60, 54, 56, 59, 55, 57, 57, 55, 53, 55, 56, 56, 55, 57, 55, 57, 54, 52]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B012.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 19 1 5881 6469 3628 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B012.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row19.First012
