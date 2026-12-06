import FiniteG2Bridge.Row37.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B005

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row37.First005

private def peaks : List ℕ := [134, 131, 135, 137, 140, 133, 131, 132, 136, 133, 136, 133, 128, 134, 137, 127, 125, 128, 127, 124, 126, 126, 128, 127, 127, 124, 129, 125, 125, 127, 129, 123, 121, 125, 125, 125, 119, 120, 120, 120, 120, 122, 119, 122, 118, 119, 120, 117, 119, 118, 114, 116, 115, 118, 115, 115, 112, 113, 117, 115, 111, 117, 111, 117]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B005.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 37 1 2179 2689 7932 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B005.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row37.First005
