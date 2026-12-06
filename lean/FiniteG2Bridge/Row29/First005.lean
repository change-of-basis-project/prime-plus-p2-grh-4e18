import FiniteG2Bridge.Row29.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B005

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row29.First005

private def peaks : List ℕ := [137, 134, 136, 136, 134, 132, 136, 131, 134, 130, 133, 133, 128, 138, 130, 128, 130, 129, 132, 127, 126, 127, 127, 129, 126, 127, 125, 122, 129, 126, 123, 123, 120, 124, 125, 128, 124, 124, 121, 121, 122, 120, 120, 121, 118, 119, 119, 121, 118, 116, 115, 114, 115, 120, 117, 112, 120, 118, 112, 110, 115, 112, 112, 114]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B005.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 29 1 2179 2689 7945 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B005.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row29.First005
