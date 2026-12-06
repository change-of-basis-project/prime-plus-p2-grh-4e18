import FiniteG2Bridge.Row47.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B011

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row47.First011

private def peaks : List ℕ := [65, 63, 62, 65, 64, 61, 62, 62, 63, 62, 63, 64, 60, 64, 63, 61, 64, 63, 60, 60, 63, 64, 61, 63, 63, 60, 62, 63, 61, 58, 59, 68, 61, 61, 59, 59, 62, 60, 60, 61, 59, 62, 60, 59, 60, 61, 60, 58, 61, 64, 62, 64, 60, 60, 61, 58, 58, 59, 57, 59, 60, 59, 62, 60]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B011.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 47 1 5393 5881 3922 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B011.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row47.First011
