import FiniteG2Bridge.Row41.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B005

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row41.First005

private def peaks : List ℕ := [138, 136, 139, 132, 139, 137, 137, 129, 129, 129, 133, 127, 129, 129, 130, 128, 126, 131, 125, 131, 126, 127, 130, 128, 129, 124, 130, 127, 124, 125, 126, 128, 125, 122, 126, 126, 122, 120, 127, 121, 120, 118, 121, 117, 122, 116, 117, 118, 115, 119, 117, 115, 116, 119, 117, 121, 111, 114, 112, 113, 115, 116, 111, 110]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B005.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 41 1 2179 2689 7937 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B005.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row41.First005
