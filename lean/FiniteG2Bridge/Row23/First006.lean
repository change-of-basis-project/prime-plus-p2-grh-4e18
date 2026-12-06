import FiniteG2Bridge.Row23.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B006

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row23.First006

private def peaks : List ℕ := [115, 112, 112, 112, 117, 114, 110, 121, 111, 112, 110, 114, 111, 108, 115, 111, 108, 107, 109, 111, 111, 106, 108, 108, 108, 106, 106, 105, 110, 106, 108, 108, 105, 104, 103, 104, 104, 102, 106, 108, 105, 106, 102, 102, 100, 102, 100, 101, 107, 99, 102, 102, 103, 105, 98, 97, 100, 97, 98, 97, 99, 103, 97, 96]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B006.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 23 1 2689 3217 6784 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B006.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row23.First006
