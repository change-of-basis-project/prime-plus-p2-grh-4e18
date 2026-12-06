import FiniteG2Bridge.Row41.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B012

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row41.First012

private def peaks : List ℕ := [58, 58, 62, 61, 60, 58, 59, 58, 57, 56, 59, 55, 58, 60, 57, 56, 61, 58, 58, 57, 56, 57, 55, 57, 57, 55, 59, 57, 57, 56, 59, 55, 61, 56, 56, 56, 56, 57, 55, 60, 57, 57, 59, 57, 55, 53, 55, 56, 54, 58, 56, 55, 55, 53, 55, 55, 54, 54, 53, 54, 52, 55, 56, 53]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B012.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 41 1 5881 6469 3624 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B012.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row41.First012
