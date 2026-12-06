import FiniteG2Bridge.Row17.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B012

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row17.First012

private def peaks : List ℕ := [58, 61, 59, 59, 61, 59, 57, 57, 59, 58, 58, 59, 56, 60, 57, 59, 58, 56, 57, 57, 57, 58, 59, 57, 57, 57, 58, 57, 58, 57, 56, 57, 58, 57, 55, 57, 55, 56, 56, 56, 56, 57, 64, 56, 55, 58, 54, 56, 55, 55, 56, 58, 54, 56, 54, 56, 55, 58, 55, 54, 54, 55, 58, 52]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B012.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 17 1 5881 6469 3644 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B012.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row17.First012
