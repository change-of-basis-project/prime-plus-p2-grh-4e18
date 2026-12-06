import FiniteG2Bridge.Row41.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B079

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row41.First079

private def peaks : List ℕ := [14, 14, 13, 14, 12, 14, 13, 13, 13, 14, 14, 13, 13, 13, 13, 13, 14, 13, 13, 13, 14, 13, 14, 13, 13, 13, 14, 14, 13, 13, 14, 13, 13, 13, 14, 13, 13, 14, 14, 12, 12, 13, 14, 13, 15, 13, 13, 13, 13, 13, 13, 13, 13, 13, 13, 13, 14, 14, 13, 12, 13, 15, 13, 13]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B079.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 41 1 49261 49937 850 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B079.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row41.First079
