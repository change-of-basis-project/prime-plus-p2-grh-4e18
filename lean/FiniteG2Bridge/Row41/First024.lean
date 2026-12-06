import FiniteG2Bridge.Row41.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B024

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row41.First024

private def peaks : List ℕ := [31, 32, 31, 32, 32, 31, 31, 31, 31, 31, 32, 31, 33, 32, 35, 31, 32, 31, 31, 32, 32, 31, 33, 32, 31, 31, 31, 33, 32, 32, 31, 33, 33, 32, 31, 32, 32, 32, 32, 31, 31, 32, 32, 32, 32, 33, 31, 32, 30, 31, 34, 31, 32, 33, 33, 30, 30, 33, 32, 33, 29, 32, 30, 30]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B024.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 41 1 12959 13591 2028 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B024.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row41.First024
