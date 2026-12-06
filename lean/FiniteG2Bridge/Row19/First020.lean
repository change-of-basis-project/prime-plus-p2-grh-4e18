import FiniteG2Bridge.Row19.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B020

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row19.First020

private def peaks : List ℕ := [37, 37, 36, 37, 37, 37, 38, 39, 38, 38, 35, 37, 38, 36, 36, 36, 38, 38, 37, 38, 37, 36, 38, 37, 38, 37, 36, 36, 37, 36, 37, 37, 40, 37, 39, 35, 36, 38, 36, 38, 36, 36, 34, 36, 35, 35, 36, 35, 36, 38, 38, 40, 36, 38, 35, 36, 36, 36, 35, 35, 36, 38, 36, 36]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B020.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 19 1 10529 11159 2352 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B020.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row19.First020
