import FiniteG2Bridge.Row47.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B022

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row47.First022

private def peaks : List ℕ := [38, 33, 35, 35, 34, 35, 36, 34, 35, 33, 34, 35, 35, 34, 33, 34, 35, 35, 34, 33, 33, 33, 33, 35, 36, 34, 35, 36, 35, 37, 36, 34, 34, 33, 34, 33, 36, 33, 35, 35, 33, 33, 33, 34, 32, 34, 33, 34, 35, 34, 35, 36, 36, 32, 35, 33, 35, 36, 32, 36, 34, 33, 34, 36]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B022.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 47 1 11807 12391 2198 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B022.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row47.First022
