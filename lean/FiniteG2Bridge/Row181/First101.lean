import FiniteG2Bridge.Row181.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B101

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row181.First101

private def peaks : List ℕ := [12, 11, 11, 11, 11, 12, 11, 11, 11, 11, 12, 11, 12, 11, 11, 11, 12, 11, 11, 11, 12, 13, 11, 11, 12, 11, 12, 11, 12, 11, 11, 11, 12, 11, 11, 11, 11, 11, 11, 11, 11, 11, 12, 12, 11, 11, 11, 11, 11, 11, 11, 12, 11, 10, 11, 11, 11, 11, 12, 11, 10, 11, 11, 12]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B101.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 181 1 64709 65423 719 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B101.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row181.First101
