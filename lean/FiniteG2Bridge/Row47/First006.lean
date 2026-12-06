import FiniteG2Bridge.Row47.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B006

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row47.First006

private def peaks : List ℕ := [112, 115, 111, 112, 112, 119, 113, 119, 111, 111, 113, 113, 107, 108, 106, 107, 109, 108, 109, 108, 109, 106, 107, 107, 108, 104, 105, 106, 108, 105, 110, 106, 105, 107, 101, 105, 106, 103, 102, 104, 104, 103, 102, 99, 105, 104, 101, 98, 105, 100, 102, 101, 102, 99, 100, 102, 97, 99, 96, 98, 97, 97, 97, 96]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B006.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 47 1 2689 3217 6741 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B006.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row47.First006
