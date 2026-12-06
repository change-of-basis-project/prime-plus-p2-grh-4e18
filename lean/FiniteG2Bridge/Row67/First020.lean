import FiniteG2Bridge.Row67.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B020

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row67.First020

private def peaks : List ℕ := [39, 37, 38, 38, 39, 37, 37, 36, 38, 39, 38, 38, 37, 37, 36, 37, 36, 37, 37, 36, 38, 38, 38, 37, 38, 38, 37, 39, 36, 35, 36, 39, 37, 36, 37, 36, 36, 37, 38, 36, 35, 36, 37, 37, 37, 37, 39, 36, 36, 35, 35, 39, 40, 35, 36, 36, 37, 34, 37, 39, 35, 37, 36, 35]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B020.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 67 1 10529 11159 2365 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B020.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row67.First020
