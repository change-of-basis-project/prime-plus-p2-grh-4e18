import FiniteG2Bridge.Row29.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B011

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row29.First011

private def peaks : List ℕ := [63, 66, 63, 63, 62, 62, 64, 66, 65, 63, 62, 61, 61, 62, 62, 63, 67, 70, 60, 60, 62, 63, 62, 67, 62, 64, 63, 62, 63, 59, 62, 63, 66, 62, 60, 59, 63, 60, 65, 61, 60, 60, 60, 59, 61, 59, 61, 58, 59, 58, 57, 59, 59, 58, 60, 59, 61, 59, 59, 59, 59, 57, 58, 59]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B011.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 29 1 5393 5881 3931 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B011.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row29.First011
