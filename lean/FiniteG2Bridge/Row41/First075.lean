import FiniteG2Bridge.Row41.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B075

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row41.First075

private def peaks : List ℕ := [14, 14, 14, 13, 13, 13, 13, 14, 13, 14, 14, 13, 13, 14, 13, 14, 14, 14, 14, 16, 14, 14, 13, 14, 14, 13, 14, 14, 14, 13, 13, 13, 13, 13, 13, 13, 13, 13, 14, 15, 14, 13, 14, 13, 14, 14, 14, 14, 13, 14, 14, 14, 13, 14, 16, 14, 13, 15, 14, 13, 13, 13, 13, 13]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B075.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 41 1 46507 47237 873 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B075.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row41.First075
