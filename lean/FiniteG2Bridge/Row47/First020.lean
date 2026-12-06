import FiniteG2Bridge.Row47.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B020

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row47.First020

private def peaks : List ℕ := [37, 37, 38, 36, 37, 38, 37, 37, 41, 36, 37, 37, 36, 35, 35, 36, 39, 36, 36, 36, 40, 38, 38, 36, 36, 36, 36, 35, 35, 35, 37, 36, 36, 37, 39, 39, 36, 36, 38, 36, 36, 35, 37, 36, 38, 36, 37, 38, 35, 38, 37, 36, 38, 36, 39, 35, 36, 35, 35, 35, 36, 39, 36, 36]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B020.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 47 1 10529 11159 2347 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B020.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row47.First020
