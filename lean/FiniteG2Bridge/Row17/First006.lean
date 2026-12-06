import FiniteG2Bridge.Row17.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B006

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row17.First006

private def peaks : List ℕ := [112, 111, 117, 112, 112, 113, 112, 112, 114, 111, 109, 111, 111, 109, 112, 113, 107, 107, 111, 106, 110, 108, 106, 115, 115, 106, 109, 111, 106, 109, 107, 103, 106, 111, 107, 107, 102, 102, 100, 101, 99, 106, 103, 102, 104, 101, 102, 104, 101, 101, 100, 104, 97, 102, 100, 100, 101, 95, 97, 99, 97, 97, 100, 99]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B006.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 17 1 2689 3217 6774 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B006.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row17.First006
