import FiniteG2Bridge.Row67.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B012

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row67.First012

private def peaks : List ℕ := [59, 60, 60, 58, 58, 58, 59, 58, 58, 56, 58, 57, 57, 57, 57, 56, 56, 57, 59, 56, 59, 55, 58, 56, 57, 58, 55, 57, 59, 57, 56, 55, 55, 57, 55, 55, 59, 57, 56, 56, 56, 55, 57, 58, 55, 54, 54, 55, 56, 55, 58, 55, 57, 57, 55, 57, 55, 55, 53, 55, 53, 57, 54, 53]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B012.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 67 1 5881 6469 3615 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B012.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row67.First012
