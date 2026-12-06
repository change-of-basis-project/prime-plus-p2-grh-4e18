import FiniteG2Bridge.Row17.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B101

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row17.First101

private def peaks : List ℕ := [11, 11, 11, 11, 11, 13, 12, 12, 12, 11, 11, 11, 10, 11, 11, 11, 11, 11, 11, 11, 11, 11, 12, 11, 11, 11, 12, 11, 12, 11, 12, 11, 11, 10, 11, 11, 11, 10, 13, 12, 10, 12, 11, 11, 11, 11, 11, 11, 12, 11, 11, 12, 11, 11, 11, 11, 11, 11, 10, 11, 11, 11, 11, 11]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B101.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 17 1 64709 65423 714 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B101.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row17.First101
