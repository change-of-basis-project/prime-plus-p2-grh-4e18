import FiniteG2Bridge.Row23.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B022

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row23.First022

private def peaks : List ℕ := [33, 33, 35, 34, 35, 33, 35, 33, 34, 33, 34, 35, 33, 34, 36, 38, 35, 37, 34, 34, 34, 34, 35, 33, 33, 33, 31, 34, 33, 34, 36, 33, 39, 32, 34, 32, 33, 34, 33, 34, 33, 32, 31, 34, 33, 33, 32, 33, 33, 34, 32, 38, 33, 33, 33, 34, 35, 34, 34, 32, 34, 35, 33, 34]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B022.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 23 1 11807 12391 2164 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B022.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row23.First022
