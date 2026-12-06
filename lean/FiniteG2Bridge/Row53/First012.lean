import FiniteG2Bridge.Row53.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B012

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row53.First012

private def peaks : List ℕ := [57, 57, 58, 60, 58, 60, 61, 56, 60, 57, 57, 58, 55, 60, 57, 57, 60, 56, 58, 55, 56, 58, 56, 56, 56, 57, 57, 56, 56, 56, 58, 58, 58, 59, 58, 55, 55, 58, 56, 57, 54, 55, 55, 56, 56, 57, 57, 56, 61, 59, 58, 56, 56, 56, 55, 57, 55, 55, 55, 57, 57, 53, 54, 56]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B012.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 53 1 5881 6469 3639 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B012.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row53.First012
