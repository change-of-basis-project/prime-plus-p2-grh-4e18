import FiniteG2Bridge.Row67.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B011

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row67.First011

private def peaks : List ℕ := [64, 62, 62, 62, 65, 62, 63, 64, 63, 65, 61, 62, 63, 62, 64, 63, 65, 61, 64, 63, 61, 63, 63, 64, 61, 64, 60, 62, 60, 61, 60, 62, 58, 62, 58, 59, 65, 60, 58, 61, 61, 60, 59, 61, 60, 60, 64, 60, 62, 59, 60, 61, 60, 58, 57, 62, 59, 61, 59, 59, 59, 59, 59, 57]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B011.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 67 1 5393 5881 3918 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B011.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row67.First011
