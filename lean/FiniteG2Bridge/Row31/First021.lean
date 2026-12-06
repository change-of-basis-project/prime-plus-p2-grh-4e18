import FiniteG2Bridge.Row31.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B021

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row31.First021

private def peaks : List ℕ := [35, 35, 36, 35, 37, 36, 36, 35, 35, 36, 36, 38, 37, 35, 35, 34, 37, 35, 36, 34, 37, 35, 35, 36, 35, 35, 35, 38, 35, 36, 39, 37, 36, 34, 35, 34, 34, 35, 36, 34, 36, 35, 34, 34, 37, 34, 35, 36, 34, 36, 36, 35, 36, 35, 35, 34, 36, 34, 36, 35, 35, 39, 35, 36]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B021.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 31 1 11159 11807 2272 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B021.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row31.First021
