import FiniteG2Bridge.Row37.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B011

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row37.First011

private def peaks : List ℕ := [63, 64, 63, 64, 64, 65, 63, 61, 65, 62, 62, 62, 61, 62, 63, 62, 66, 64, 65, 66, 61, 61, 61, 64, 62, 62, 62, 60, 63, 62, 60, 61, 59, 62, 61, 59, 60, 59, 60, 63, 60, 60, 59, 61, 60, 59, 67, 60, 60, 61, 61, 58, 61, 62, 59, 62, 59, 58, 60, 58, 57, 59, 58, 60]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B011.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 37 1 5393 5881 3928 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B011.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row37.First011
