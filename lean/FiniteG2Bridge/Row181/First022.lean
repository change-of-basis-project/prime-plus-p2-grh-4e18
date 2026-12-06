import FiniteG2Bridge.Row181.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B022

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row181.First022

private def peaks : List ℕ := [34, 33, 33, 34, 34, 34, 34, 32, 33, 34, 36, 35, 33, 34, 35, 38, 34, 34, 33, 37, 34, 34, 34, 36, 34, 33, 35, 34, 33, 32, 33, 34, 33, 34, 36, 34, 35, 35, 34, 33, 35, 34, 32, 33, 32, 36, 34, 33, 35, 34, 33, 32, 33, 35, 34, 33, 33, 38, 34, 34, 33, 35, 32, 32]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B022.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 181 1 11807 12391 2173 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B022.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row181.First022
