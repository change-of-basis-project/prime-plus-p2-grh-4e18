import FiniteG2Bridge.Row67.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B005

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row67.First005

private def peaks : List ℕ := [136, 131, 129, 132, 132, 133, 129, 131, 132, 127, 133, 131, 134, 133, 138, 131, 131, 124, 131, 137, 139, 132, 133, 124, 124, 125, 128, 125, 126, 124, 126, 124, 123, 124, 124, 125, 123, 122, 119, 123, 121, 125, 118, 117, 116, 117, 119, 117, 115, 120, 115, 116, 113, 117, 120, 116, 113, 116, 115, 111, 113, 113, 114, 115]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B005.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 67 1 2179 2689 7940 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B005.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row67.First005
