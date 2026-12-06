import FiniteG2Bridge.Row31.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B011

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row31.First011

private def peaks : List ℕ := [64, 62, 64, 62, 64, 62, 62, 64, 62, 63, 61, 61, 62, 62, 61, 64, 63, 63, 60, 61, 63, 60, 60, 63, 62, 60, 62, 61, 60, 60, 61, 60, 61, 60, 61, 61, 64, 59, 59, 61, 59, 61, 63, 58, 59, 58, 59, 62, 57, 57, 60, 59, 58, 59, 60, 58, 61, 58, 60, 60, 60, 56, 59, 61]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B011.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 31 1 5393 5881 3887 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B011.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row31.First011
