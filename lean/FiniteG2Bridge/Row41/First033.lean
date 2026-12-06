import FiniteG2Bridge.Row41.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B033

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row41.First033

private def peaks : List ℕ := [25, 25, 27, 26, 25, 24, 26, 27, 26, 26, 24, 25, 24, 26, 24, 25, 26, 25, 26, 24, 24, 26, 24, 26, 23, 25, 25, 27, 24, 24, 25, 25, 25, 24, 24, 24, 23, 26, 23, 24, 24, 25, 25, 25, 25, 24, 24, 26, 27, 25, 24, 25, 24, 23, 25, 25, 24, 24, 24, 25, 23, 24, 25, 24]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B033.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 41 1 18503 19249 1586 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B033.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row41.First033
