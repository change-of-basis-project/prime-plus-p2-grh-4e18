import FiniteG2Bridge.Row23.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B011

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row23.First011

private def peaks : List ℕ := [63, 62, 64, 65, 63, 64, 62, 62, 63, 64, 62, 61, 63, 65, 63, 63, 64, 62, 61, 60, 59, 61, 63, 64, 61, 63, 58, 60, 66, 59, 62, 59, 59, 61, 60, 61, 60, 60, 59, 60, 60, 59, 61, 61, 62, 64, 61, 58, 59, 59, 59, 61, 61, 58, 59, 61, 59, 59, 61, 58, 60, 59, 59, 56]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B011.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 23 1 5393 5881 3905 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B011.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row23.First011
