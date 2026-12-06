import FiniteG2Bridge.Row29.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B019

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row29.First019

private def peaks : List ℕ := [40, 38, 38, 39, 41, 40, 39, 38, 39, 39, 38, 38, 41, 39, 37, 38, 39, 37, 42, 40, 38, 39, 38, 38, 37, 39, 40, 38, 39, 43, 38, 39, 37, 37, 38, 41, 39, 39, 39, 37, 38, 36, 37, 37, 39, 39, 39, 37, 40, 38, 38, 38, 39, 37, 37, 38, 37, 39, 39, 36, 37, 39, 38, 39]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B019.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 29 1 9923 10529 2464 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B019.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row29.First019
