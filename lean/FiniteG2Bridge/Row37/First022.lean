import FiniteG2Bridge.Row37.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B022

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row37.First022

private def peaks : List ℕ := [35, 33, 34, 34, 34, 34, 34, 36, 36, 34, 35, 34, 36, 34, 33, 33, 33, 34, 35, 33, 34, 33, 34, 33, 34, 34, 33, 35, 34, 32, 37, 39, 33, 33, 32, 36, 34, 33, 34, 33, 33, 33, 34, 33, 34, 33, 34, 32, 35, 33, 31, 33, 34, 32, 34, 37, 35, 32, 36, 32, 36, 32, 32, 32]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B022.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 37 1 11807 12391 2166 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B022.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row37.First022
