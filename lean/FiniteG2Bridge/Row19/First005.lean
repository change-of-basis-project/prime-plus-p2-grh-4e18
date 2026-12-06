import FiniteG2Bridge.Row19.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B005

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row19.First005

private def peaks : List ℕ := [135, 139, 130, 138, 131, 136, 132, 134, 127, 129, 130, 133, 128, 134, 127, 130, 125, 130, 126, 124, 128, 130, 129, 127, 130, 120, 129, 122, 132, 130, 130, 125, 127, 123, 124, 129, 124, 127, 122, 121, 123, 124, 121, 120, 127, 120, 121, 119, 115, 117, 116, 118, 115, 114, 115, 115, 114, 117, 116, 117, 115, 114, 113, 113]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B005.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 19 1 2179 2689 7966 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B005.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row19.First005
