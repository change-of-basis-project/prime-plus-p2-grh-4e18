import FiniteG2Bridge.Row31.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B006

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row31.First006

private def peaks : List ℕ := [115, 115, 113, 114, 111, 108, 111, 116, 109, 110, 114, 112, 109, 109, 110, 109, 110, 108, 111, 109, 106, 108, 105, 107, 109, 111, 107, 106, 107, 105, 103, 105, 106, 103, 103, 106, 100, 103, 105, 108, 103, 104, 99, 103, 103, 101, 104, 100, 107, 99, 101, 100, 98, 103, 98, 100, 99, 95, 97, 98, 97, 100, 97, 98]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B006.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 31 1 2689 3217 6740 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B006.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row31.First006
