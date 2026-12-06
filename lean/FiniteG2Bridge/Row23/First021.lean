import FiniteG2Bridge.Row23.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B021

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row23.First021

private def peaks : List ℕ := [38, 37, 38, 35, 37, 35, 34, 34, 35, 38, 34, 35, 36, 35, 36, 35, 37, 34, 36, 35, 34, 35, 35, 37, 34, 37, 36, 36, 35, 34, 35, 35, 37, 36, 35, 34, 35, 38, 37, 36, 37, 34, 35, 35, 33, 36, 33, 33, 36, 34, 35, 36, 34, 34, 36, 34, 34, 33, 35, 34, 35, 34, 34, 38]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B021.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 23 1 11159 11807 2257 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B021.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row23.First021
