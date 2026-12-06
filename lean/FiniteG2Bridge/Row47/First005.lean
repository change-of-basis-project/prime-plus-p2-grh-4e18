import FiniteG2Bridge.Row47.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B005

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row47.First005

private def peaks : List ℕ := [137, 137, 132, 132, 137, 131, 134, 132, 130, 131, 136, 132, 128, 129, 130, 131, 129, 128, 126, 126, 124, 131, 126, 126, 128, 126, 131, 125, 127, 126, 122, 126, 125, 123, 127, 124, 123, 119, 123, 123, 127, 122, 119, 122, 116, 116, 118, 117, 120, 116, 118, 116, 115, 115, 114, 114, 112, 114, 112, 115, 115, 115, 116, 114]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B005.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 47 1 2179 2689 7931 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B005.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row47.First005
