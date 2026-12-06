import FiniteG2Bridge.Row19.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B006

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row19.First006

private def peaks : List ℕ := [112, 111, 110, 111, 111, 111, 113, 117, 112, 113, 113, 109, 111, 109, 108, 109, 107, 108, 112, 106, 106, 107, 109, 110, 108, 117, 105, 104, 106, 107, 107, 106, 104, 106, 105, 105, 104, 100, 102, 104, 101, 102, 107, 101, 102, 103, 106, 102, 100, 99, 97, 99, 99, 102, 99, 102, 97, 99, 101, 100, 102, 99, 95, 97]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B006.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 19 1 2689 3217 6746 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B006.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row19.First006
