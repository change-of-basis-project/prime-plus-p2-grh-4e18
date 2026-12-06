import FiniteG2Bridge.Row41.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B006

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row41.First006

private def peaks : List ℕ := [116, 113, 112, 109, 113, 112, 108, 109, 113, 110, 109, 107, 106, 113, 108, 108, 111, 110, 107, 107, 108, 108, 107, 109, 107, 105, 110, 106, 106, 103, 105, 103, 103, 104, 102, 104, 106, 102, 103, 102, 104, 103, 103, 104, 111, 102, 102, 99, 99, 101, 98, 99, 102, 102, 102, 101, 99, 99, 100, 100, 103, 98, 99, 99]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B006.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 41 1 2689 3217 6733 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B006.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row41.First006
