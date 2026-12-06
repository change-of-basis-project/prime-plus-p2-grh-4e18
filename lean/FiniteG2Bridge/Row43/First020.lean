import FiniteG2Bridge.Row43.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B020

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row43.First020

private def peaks : List ℕ := [36, 37, 37, 38, 38, 38, 38, 37, 36, 38, 37, 37, 35, 36, 41, 37, 36, 37, 41, 36, 38, 35, 38, 37, 37, 36, 36, 37, 37, 36, 36, 37, 36, 37, 37, 36, 35, 36, 37, 36, 35, 37, 35, 38, 35, 37, 36, 36, 34, 37, 36, 35, 38, 35, 35, 36, 36, 35, 38, 35, 34, 36, 35, 37]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B020.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 43 1 10529 11159 2337 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B020.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row43.First020
