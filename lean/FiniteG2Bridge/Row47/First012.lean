import FiniteG2Bridge.Row47.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B012

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row47.First012

private def peaks : List ℕ := [58, 58, 58, 58, 59, 58, 59, 59, 58, 56, 60, 59, 57, 57, 57, 58, 58, 60, 57, 60, 58, 55, 56, 57, 57, 56, 60, 56, 58, 56, 55, 55, 58, 57, 60, 57, 56, 57, 58, 56, 55, 56, 55, 57, 59, 55, 55, 60, 57, 54, 58, 58, 55, 56, 55, 52, 54, 56, 54, 58, 56, 54, 55, 54]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B012.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 47 1 5881 6469 3640 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B012.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row47.First012
