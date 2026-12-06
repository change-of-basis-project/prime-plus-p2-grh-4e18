import FiniteG2Bridge.Row37.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B012

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row37.First012

private def peaks : List ℕ := [61, 58, 59, 59, 56, 61, 60, 60, 56, 57, 58, 58, 56, 58, 59, 56, 58, 58, 55, 58, 57, 60, 59, 57, 55, 58, 56, 56, 55, 60, 57, 56, 57, 59, 56, 54, 54, 57, 55, 56, 53, 56, 56, 57, 55, 54, 54, 53, 55, 55, 54, 54, 57, 58, 55, 54, 56, 57, 53, 55, 56, 54, 54, 55]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B012.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 37 1 5881 6469 3615 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B012.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row37.First012
