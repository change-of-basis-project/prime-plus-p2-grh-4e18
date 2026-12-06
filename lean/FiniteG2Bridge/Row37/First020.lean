import FiniteG2Bridge.Row37.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B020

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row37.First020

private def peaks : List ℕ := [38, 37, 36, 36, 37, 38, 36, 38, 36, 37, 39, 37, 39, 38, 37, 38, 37, 35, 36, 37, 36, 36, 37, 38, 36, 36, 36, 37, 35, 38, 36, 36, 37, 37, 37, 38, 36, 39, 35, 40, 37, 36, 35, 36, 36, 36, 35, 36, 36, 35, 36, 35, 36, 37, 35, 36, 35, 36, 35, 36, 36, 35, 36, 37]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B020.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 37 1 10529 11159 2337 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B020.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row37.First020
