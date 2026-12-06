import FiniteG2Bridge.Row23.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B005

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row23.First005

private def peaks : List ℕ := [136, 133, 133, 131, 132, 130, 130, 128, 130, 131, 129, 132, 130, 133, 127, 130, 128, 132, 125, 127, 129, 125, 126, 131, 127, 128, 130, 130, 129, 126, 125, 124, 124, 123, 119, 124, 123, 121, 122, 122, 125, 120, 120, 120, 123, 119, 124, 118, 120, 118, 117, 119, 119, 118, 119, 116, 114, 114, 113, 117, 114, 117, 113, 109]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B005.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 23 1 2179 2689 7941 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B005.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row23.First005
