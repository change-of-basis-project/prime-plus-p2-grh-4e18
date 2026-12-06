import FiniteG2Bridge.Row29.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B073

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row29.First073

private def peaks : List ℕ := [15, 14, 13, 14, 14, 14, 14, 15, 14, 14, 14, 14, 14, 16, 13, 13, 14, 14, 14, 14, 14, 13, 13, 14, 13, 15, 14, 14, 14, 14, 14, 16, 14, 13, 14, 13, 16, 14, 14, 13, 14, 14, 14, 15, 14, 13, 13, 14, 14, 14, 14, 13, 14, 13, 14, 14, 13, 16, 13, 14, 14, 14, 14, 15]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B073.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 29 1 45061 45779 894 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B073.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row29.First073
