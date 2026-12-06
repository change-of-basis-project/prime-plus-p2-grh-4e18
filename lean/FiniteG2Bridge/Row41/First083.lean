import FiniteG2Bridge.Row41.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B083

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row41.First083

private def peaks : List ℕ := [12, 12, 13, 14, 13, 13, 13, 13, 13, 12, 12, 13, 13, 13, 13, 13, 12, 13, 13, 13, 12, 14, 13, 13, 13, 14, 12, 13, 12, 13, 12, 12, 12, 13, 12, 12, 12, 12, 13, 12, 12, 13, 13, 12, 13, 12, 13, 13, 13, 12, 13, 13, 13, 13, 12, 12, 13, 13, 13, 13, 12, 13, 12, 13]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B083.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 41 1 51991 52727 811 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B083.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row41.First083
