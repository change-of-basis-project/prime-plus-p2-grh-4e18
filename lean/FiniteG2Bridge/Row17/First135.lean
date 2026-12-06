import FiniteG2Bridge.Row17.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B135

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row17.First135

private def peaks : List ℕ := [10, 9, 10, 9, 10, 9, 9, 10, 9, 9, 9, 9, 10, 9, 10, 9, 9, 10, 9, 9, 9, 10, 9, 9, 9, 9, 10, 9, 10, 9, 9, 9, 10, 10, 10, 10, 10, 9, 10, 10, 9, 10, 9, 9, 9, 10, 9, 10, 10, 9, 9, 9, 9, 9, 9, 9, 10, 10, 10, 10, 10, 9, 10, 9]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B135.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 17 1 89273 89977 603 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B135.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row17.First135
