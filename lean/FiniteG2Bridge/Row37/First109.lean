import FiniteG2Bridge.Row37.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B109

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row37.First109

private def peaks : List ℕ := [10, 11, 11, 11, 11, 11, 11, 11, 10, 10, 10, 10, 11, 10, 11, 11, 10, 10, 11, 10, 10, 10, 11, 10, 12, 11, 10, 11, 10, 11, 10, 10, 11, 10, 11, 11, 12, 11, 11, 11, 11, 11, 11, 11, 10, 11, 11, 10, 11, 10, 11, 11, 11, 11, 11, 10, 11, 11, 10, 10, 11, 10, 11, 10]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B109.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 37 1 70481 71167 681 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B109.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row37.First109
