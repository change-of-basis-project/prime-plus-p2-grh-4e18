import FiniteG2Bridge.Row47.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B080

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row47.First080

private def peaks : List ℕ := [14, 14, 13, 14, 13, 13, 13, 14, 12, 14, 12, 12, 13, 13, 12, 13, 14, 14, 15, 13, 13, 14, 13, 14, 13, 13, 12, 12, 13, 13, 13, 12, 14, 12, 13, 13, 13, 13, 14, 13, 13, 14, 13, 13, 13, 13, 12, 13, 14, 12, 12, 13, 13, 13, 13, 13, 12, 13, 13, 14, 13, 12, 13, 12]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B080.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 47 1 49937 50599 834 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B080.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row47.First080
