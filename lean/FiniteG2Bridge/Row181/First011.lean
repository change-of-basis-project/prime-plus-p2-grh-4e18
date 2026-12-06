import FiniteG2Bridge.Row181.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B011

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row181.First011

private def peaks : List ℕ := [63, 63, 66, 65, 63, 63, 62, 62, 62, 63, 60, 61, 63, 64, 63, 63, 64, 62, 64, 61, 62, 61, 62, 62, 60, 64, 61, 61, 60, 63, 64, 60, 59, 59, 61, 58, 59, 64, 60, 60, 60, 64, 60, 65, 63, 59, 58, 68, 57, 61, 61, 57, 60, 60, 61, 59, 61, 58, 60, 60, 60, 62, 59, 59]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B011.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 181 1 5393 5881 3929 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B011.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row181.First011
