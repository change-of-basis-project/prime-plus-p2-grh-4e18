import FiniteG2Bridge.Row31.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B012

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row31.First012

private def peaks : List ℕ := [61, 60, 59, 59, 60, 55, 58, 57, 62, 59, 60, 56, 60, 55, 57, 58, 59, 56, 55, 57, 57, 57, 56, 56, 61, 57, 57, 55, 56, 56, 59, 58, 57, 59, 55, 57, 56, 57, 56, 55, 54, 56, 54, 57, 54, 57, 54, 56, 56, 55, 59, 56, 57, 54, 56, 54, 54, 56, 59, 53, 54, 54, 54, 54]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B012.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 31 1 5881 6469 3627 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B012.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row31.First012
