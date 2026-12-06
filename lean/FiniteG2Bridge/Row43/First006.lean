import FiniteG2Bridge.Row43.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B006

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row43.First006

private def peaks : List ℕ := [110, 114, 111, 114, 118, 112, 114, 110, 113, 109, 108, 110, 113, 109, 109, 109, 107, 111, 110, 105, 110, 112, 111, 107, 108, 109, 109, 104, 106, 105, 107, 107, 104, 104, 104, 104, 103, 104, 103, 102, 101, 103, 109, 102, 101, 100, 104, 103, 103, 105, 102, 101, 103, 104, 100, 103, 96, 96, 100, 98, 98, 98, 96, 99]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B006.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 43 1 2689 3217 6764 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B006.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row43.First006
