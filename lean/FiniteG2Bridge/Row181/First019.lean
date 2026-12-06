import FiniteG2Bridge.Row181.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B019

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row181.First019

private def peaks : List ℕ := [38, 40, 39, 39, 39, 40, 38, 39, 38, 38, 40, 39, 40, 39, 40, 40, 38, 39, 38, 39, 39, 39, 38, 39, 40, 39, 40, 40, 37, 39, 38, 38, 38, 38, 38, 38, 42, 37, 39, 40, 37, 40, 38, 37, 41, 39, 38, 37, 38, 37, 36, 38, 39, 38, 37, 37, 40, 40, 36, 36, 37, 38, 38, 37]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B019.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 181 1 9923 10529 2465 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B019.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row181.First019
