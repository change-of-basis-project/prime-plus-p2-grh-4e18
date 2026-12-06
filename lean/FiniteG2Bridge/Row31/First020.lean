import FiniteG2Bridge.Row31.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B020

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row31.First020

private def peaks : List ℕ := [36, 39, 39, 39, 37, 37, 37, 37, 40, 38, 36, 37, 36, 36, 36, 38, 39, 40, 37, 37, 38, 35, 37, 38, 37, 39, 36, 37, 40, 37, 37, 36, 37, 36, 40, 37, 39, 38, 35, 36, 38, 38, 37, 38, 37, 37, 37, 39, 36, 36, 35, 37, 35, 36, 35, 36, 36, 35, 34, 36, 36, 39, 37, 35]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B020.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 31 1 10529 11159 2371 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B020.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row31.First020
