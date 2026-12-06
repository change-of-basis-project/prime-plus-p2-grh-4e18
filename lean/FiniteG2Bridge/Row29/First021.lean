import FiniteG2Bridge.Row29.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B021

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row29.First021

private def peaks : List ℕ := [36, 36, 35, 36, 35, 34, 36, 35, 35, 39, 37, 36, 33, 36, 36, 35, 37, 35, 36, 38, 34, 35, 38, 35, 34, 38, 35, 38, 35, 35, 35, 35, 34, 36, 35, 36, 34, 34, 35, 34, 35, 34, 34, 35, 34, 36, 33, 34, 36, 36, 37, 35, 35, 34, 35, 33, 34, 38, 34, 34, 34, 34, 38, 33]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B021.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 29 1 11159 11807 2256 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B021.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row29.First021
