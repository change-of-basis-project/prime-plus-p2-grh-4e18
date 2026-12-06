import FiniteG2Bridge.Row53.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B011

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row53.First011

private def peaks : List ℕ := [63, 63, 63, 64, 63, 61, 61, 64, 65, 63, 61, 64, 62, 63, 62, 62, 61, 60, 64, 65, 63, 62, 61, 61, 61, 62, 64, 63, 62, 63, 62, 62, 65, 59, 63, 61, 62, 61, 62, 62, 60, 62, 59, 60, 59, 59, 59, 60, 59, 58, 59, 62, 62, 58, 59, 59, 58, 59, 59, 59, 58, 59, 60, 59]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B011.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 53 1 5393 5881 3920 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B011.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row53.First011
