import FiniteG2Bridge.Row67.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B019

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row67.First019

private def peaks : List ℕ := [39, 39, 39, 41, 41, 41, 43, 39, 39, 38, 41, 38, 40, 39, 39, 38, 39, 41, 38, 38, 40, 39, 40, 39, 38, 39, 38, 38, 40, 43, 39, 38, 38, 37, 41, 38, 37, 36, 40, 38, 42, 36, 37, 37, 38, 37, 37, 38, 39, 39, 38, 37, 38, 37, 38, 39, 41, 39, 41, 40, 39, 37, 38, 39]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B019.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 67 1 9923 10529 2487 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B019.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row67.First019
