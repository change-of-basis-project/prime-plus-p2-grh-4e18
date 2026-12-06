import FiniteG2Bridge.Row53.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B041

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row53.First041

private def peaks : List ℕ := [21, 21, 21, 22, 21, 21, 20, 20, 20, 21, 20, 23, 20, 21, 22, 20, 20, 20, 20, 22, 23, 20, 21, 20, 21, 22, 21, 21, 22, 23, 22, 20, 20, 23, 22, 20, 21, 21, 21, 21, 21, 21, 20, 21, 21, 22, 21, 22, 21, 20, 21, 20, 21, 20, 22, 21, 20, 20, 23, 20, 21, 21, 21, 21]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B041.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 53 1 23633 24223 1343 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B041.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row53.First041
