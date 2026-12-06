import FiniteG2Bridge.Row41.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B011

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row41.First011

private def peaks : List ℕ := [64, 67, 63, 67, 61, 63, 61, 69, 61, 61, 63, 63, 63, 61, 63, 61, 62, 63, 61, 63, 60, 62, 61, 64, 63, 63, 62, 61, 61, 60, 58, 60, 59, 62, 60, 59, 62, 61, 62, 58, 62, 60, 60, 58, 58, 62, 60, 59, 61, 57, 58, 61, 59, 62, 59, 59, 61, 58, 57, 60, 60, 61, 61, 57]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B011.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 41 1 5393 5881 3908 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B011.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row41.First011
