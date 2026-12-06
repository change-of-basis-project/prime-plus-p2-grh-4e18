import FiniteG2Bridge.Row53.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B005

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row53.First005

private def peaks : List ℕ := [139, 137, 138, 132, 136, 132, 130, 133, 131, 128, 134, 134, 129, 131, 127, 131, 132, 130, 132, 135, 127, 126, 128, 127, 124, 126, 127, 125, 124, 122, 125, 125, 124, 126, 124, 123, 122, 123, 120, 120, 125, 118, 115, 126, 116, 117, 126, 118, 123, 117, 115, 116, 114, 115, 116, 118, 116, 113, 114, 113, 113, 111, 113, 116]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B005.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 53 1 2179 2689 7943 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B005.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row53.First005
