import FiniteG2Bridge.Row23.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B020

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row23.First020

private def peaks : List ℕ := [40, 38, 39, 40, 36, 39, 39, 37, 37, 38, 39, 37, 37, 36, 38, 38, 38, 38, 37, 39, 38, 39, 36, 38, 37, 37, 37, 36, 37, 36, 38, 36, 36, 37, 37, 35, 36, 38, 37, 38, 39, 35, 36, 35, 37, 35, 36, 37, 35, 35, 35, 37, 36, 35, 36, 36, 38, 37, 36, 36, 36, 35, 35, 36]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B020.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 23 1 10529 11159 2363 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B020.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row23.First020
