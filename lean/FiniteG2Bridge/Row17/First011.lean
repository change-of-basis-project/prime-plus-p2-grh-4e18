import FiniteG2Bridge.Row17.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B011

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row17.First011

private def peaks : List ℕ := [62, 63, 64, 69, 61, 61, 62, 62, 60, 62, 62, 63, 61, 62, 65, 61, 62, 64, 62, 61, 63, 61, 60, 61, 61, 62, 60, 61, 60, 62, 66, 60, 59, 59, 61, 61, 58, 60, 61, 60, 60, 61, 59, 60, 60, 60, 62, 59, 61, 60, 61, 59, 60, 61, 57, 59, 59, 60, 60, 59, 59, 62, 60, 59]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B011.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 17 1 5393 5881 3902 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B011.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row17.First011
