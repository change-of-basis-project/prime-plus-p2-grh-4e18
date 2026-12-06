import FiniteG2Bridge.Row29.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B006

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row29.First006

private def peaks : List ℕ := [111, 112, 112, 111, 118, 113, 112, 113, 112, 116, 113, 112, 114, 112, 108, 110, 108, 108, 106, 106, 106, 106, 104, 109, 105, 105, 105, 110, 105, 107, 104, 104, 105, 103, 101, 102, 102, 106, 102, 104, 100, 101, 101, 103, 103, 104, 100, 103, 101, 102, 98, 99, 97, 102, 100, 99, 98, 99, 97, 97, 98, 98, 96, 96]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B006.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 29 1 2689 3217 6714 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B006.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row29.First006
