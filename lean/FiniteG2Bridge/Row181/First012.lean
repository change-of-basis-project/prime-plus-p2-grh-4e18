import FiniteG2Bridge.Row181.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B012

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row181.First012

private def peaks : List ℕ := [59, 58, 58, 58, 61, 58, 57, 61, 56, 56, 60, 56, 59, 56, 61, 57, 55, 57, 58, 56, 58, 57, 59, 57, 56, 56, 56, 56, 54, 55, 60, 55, 54, 56, 56, 57, 56, 57, 57, 57, 56, 59, 55, 55, 57, 58, 55, 57, 55, 54, 57, 58, 56, 58, 54, 54, 56, 56, 55, 55, 54, 55, 57, 54]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B012.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 181 1 5881 6469 3626 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B012.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row181.First012
