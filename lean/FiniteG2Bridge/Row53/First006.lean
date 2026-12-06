import FiniteG2Bridge.Row53.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B006

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row53.First006

private def peaks : List ℕ := [115, 117, 113, 117, 109, 113, 114, 110, 110, 109, 110, 109, 110, 108, 110, 114, 108, 108, 110, 106, 112, 107, 106, 108, 106, 110, 107, 105, 101, 103, 105, 111, 103, 109, 103, 104, 104, 104, 103, 108, 106, 103, 106, 104, 101, 103, 102, 100, 100, 101, 104, 99, 98, 102, 103, 101, 101, 99, 103, 98, 97, 98, 98, 97]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B006.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 53 1 2689 3217 6763 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B006.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row53.First006
