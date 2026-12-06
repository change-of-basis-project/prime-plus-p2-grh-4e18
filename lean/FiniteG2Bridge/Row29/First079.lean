import FiniteG2Bridge.Row29.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B079

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row29.First079

private def peaks : List ℕ := [13, 13, 12, 13, 12, 13, 14, 14, 13, 13, 13, 14, 14, 12, 13, 13, 13, 12, 13, 13, 14, 12, 14, 13, 14, 14, 12, 13, 12, 13, 13, 14, 14, 14, 13, 13, 13, 14, 13, 13, 12, 13, 13, 14, 14, 12, 13, 13, 13, 13, 13, 14, 13, 14, 13, 13, 13, 13, 14, 13, 13, 13, 14, 12]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B079.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 29 1 49261 49937 840 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B079.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row29.First079
