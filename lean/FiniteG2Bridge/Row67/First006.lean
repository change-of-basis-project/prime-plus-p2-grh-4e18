import FiniteG2Bridge.Row67.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B006

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row67.First006

private def peaks : List ℕ := [112, 114, 113, 111, 110, 113, 116, 113, 112, 115, 110, 112, 115, 107, 109, 106, 112, 108, 110, 109, 108, 107, 111, 106, 107, 109, 104, 106, 107, 104, 105, 103, 107, 104, 103, 105, 107, 104, 107, 100, 106, 103, 107, 101, 101, 103, 101, 101, 99, 98, 97, 98, 101, 99, 101, 97, 97, 96, 102, 96, 98, 97, 97, 96]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B006.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 67 1 2689 3217 6733 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B006.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row67.First006
