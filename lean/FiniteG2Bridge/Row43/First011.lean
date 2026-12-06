import FiniteG2Bridge.Row43.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B011

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row43.First011

private def peaks : List ℕ := [64, 65, 67, 64, 61, 60, 62, 63, 63, 61, 64, 65, 63, 64, 61, 64, 63, 61, 65, 66, 60, 64, 65, 60, 64, 62, 64, 61, 61, 63, 60, 63, 59, 58, 59, 63, 61, 60, 59, 58, 59, 59, 60, 59, 59, 60, 59, 59, 60, 58, 57, 60, 63, 60, 59, 62, 62, 58, 57, 58, 59, 58, 57, 59]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B011.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 43 1 5393 5881 3911 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B011.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row43.First011
