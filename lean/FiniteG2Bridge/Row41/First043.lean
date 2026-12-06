import FiniteG2Bridge.Row41.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B043

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row41.First043

private def peaks : List ℕ := [20, 20, 20, 21, 22, 20, 21, 22, 21, 19, 23, 19, 20, 19, 20, 21, 20, 19, 21, 20, 21, 20, 19, 21, 20, 20, 20, 20, 20, 20, 20, 21, 19, 20, 20, 20, 19, 19, 20, 21, 19, 19, 20, 20, 20, 20, 19, 19, 19, 20, 19, 21, 20, 21, 19, 21, 20, 20, 19, 20, 20, 21, 21, 19]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B043.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 41 1 24971 25633 1284 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B043.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row41.First043
