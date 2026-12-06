import FiniteG2Bridge.Row31.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B005

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row31.First005

private def peaks : List ℕ := [139, 139, 132, 133, 132, 135, 132, 135, 134, 132, 130, 129, 131, 134, 128, 131, 130, 129, 123, 124, 126, 126, 126, 125, 125, 122, 127, 124, 123, 125, 127, 123, 122, 126, 122, 125, 129, 118, 124, 119, 125, 120, 123, 116, 120, 118, 117, 118, 118, 116, 117, 116, 115, 116, 114, 115, 114, 111, 113, 113, 114, 113, 114, 113]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B005.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 31 1 2179 2689 7905 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B005.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row31.First005
