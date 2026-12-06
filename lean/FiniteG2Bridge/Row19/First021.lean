import FiniteG2Bridge.Row19.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B021

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row19.First021

private def peaks : List ℕ := [35, 36, 34, 37, 38, 35, 34, 34, 36, 37, 36, 36, 34, 37, 38, 35, 35, 40, 37, 35, 35, 35, 36, 36, 38, 36, 35, 34, 35, 36, 34, 34, 36, 35, 35, 36, 34, 37, 33, 34, 35, 35, 35, 34, 36, 34, 35, 34, 37, 35, 35, 33, 33, 35, 35, 35, 34, 33, 34, 34, 36, 38, 33, 33]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B021.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 19 1 11159 11807 2254 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B021.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row19.First021
