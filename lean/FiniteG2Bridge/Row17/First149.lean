import FiniteG2Bridge.Row17.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B149

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row17.First149

private def peaks : List ℕ := [9, 9, 8, 8, 8, 9, 9, 8, 9, 9, 9, 9, 9, 10, 9, 9, 8, 9, 9, 10, 9, 9, 9, 8, 9, 8, 10, 8, 8, 9, 9, 9, 9, 8, 9, 9, 9, 10, 9, 9, 9, 8, 9, 9, 9, 9, 9, 10, 9, 9, 9, 10, 9, 9, 9, 8, 10, 9, 9, 9, 10, 8, 10, 9]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B149.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 17 1 99431 100193 572 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B149.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row17.First149
