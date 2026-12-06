import FiniteG2Bridge.Row67.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B022

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row67.First022

private def peaks : List ℕ := [35, 33, 34, 35, 36, 36, 35, 35, 33, 32, 35, 35, 33, 35, 35, 34, 33, 34, 35, 35, 34, 33, 33, 34, 33, 33, 34, 38, 35, 32, 33, 37, 33, 34, 33, 35, 33, 32, 33, 34, 34, 34, 33, 34, 38, 35, 33, 34, 35, 35, 37, 33, 36, 33, 35, 33, 33, 32, 32, 32, 36, 33, 32, 33]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B022.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 67 1 11807 12391 2179 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B022.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row67.First022
