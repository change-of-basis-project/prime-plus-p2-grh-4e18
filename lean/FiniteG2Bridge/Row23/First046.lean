import FiniteG2Bridge.Row23.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B046

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row23.First046

private def peaks : List ℕ := [19, 21, 19, 19, 21, 19, 21, 18, 19, 19, 18, 19, 20, 19, 18, 20, 18, 19, 18, 19, 19, 20, 19, 19, 19, 21, 18, 19, 20, 20, 19, 19, 18, 20, 18, 18, 18, 20, 19, 18, 19, 18, 19, 19, 18, 20, 21, 20, 18, 19, 19, 19, 19, 18, 19, 19, 18, 18, 18, 18, 19, 18, 18, 19]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B046.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 23 1 26893 27631 1214 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B046.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row23.First046
