import FiniteG2Bridge.Row23.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B019

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row23.First019

private def peaks : List ℕ := [39, 40, 39, 39, 40, 39, 38, 37, 44, 39, 42, 39, 40, 38, 39, 40, 37, 40, 40, 39, 39, 38, 38, 39, 39, 36, 39, 36, 39, 38, 38, 38, 37, 39, 38, 40, 39, 37, 38, 38, 38, 38, 37, 38, 36, 39, 38, 39, 40, 38, 40, 37, 38, 37, 37, 38, 38, 37, 39, 39, 37, 38, 41, 38]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B019.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 23 1 9923 10529 2466 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B019.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row23.First019
