import FiniteG2Bridge.Row19.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B011

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row19.First011

private def peaks : List ℕ := [65, 63, 62, 64, 63, 63, 63, 61, 63, 61, 62, 62, 62, 60, 61, 61, 63, 64, 61, 61, 64, 63, 62, 62, 66, 61, 60, 60, 59, 60, 61, 59, 60, 61, 59, 61, 60, 59, 60, 62, 59, 61, 60, 59, 59, 61, 58, 59, 61, 60, 58, 60, 58, 58, 58, 60, 59, 61, 62, 60, 62, 62, 59, 57]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B011.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 19 1 5393 5881 3895 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B011.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row19.First011
