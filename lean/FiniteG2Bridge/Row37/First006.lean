import FiniteG2Bridge.Row37.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B006

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row37.First006

private def peaks : List ℕ := [119, 111, 111, 117, 112, 113, 115, 113, 112, 112, 115, 109, 109, 109, 107, 111, 107, 112, 107, 106, 110, 109, 109, 108, 107, 109, 109, 106, 113, 106, 103, 112, 106, 105, 103, 105, 104, 105, 109, 103, 105, 102, 103, 101, 105, 100, 103, 103, 108, 99, 105, 99, 102, 98, 101, 102, 95, 100, 96, 97, 97, 100, 98, 98]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B006.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 37 1 2689 3217 6785 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B006.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row37.First006
