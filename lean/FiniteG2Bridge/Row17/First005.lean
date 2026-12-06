import FiniteG2Bridge.Row17.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B005

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row17.First005

private def peaks : List ℕ := [138, 134, 131, 133, 138, 134, 130, 132, 132, 130, 133, 132, 133, 131, 130, 132, 129, 129, 128, 124, 130, 129, 126, 127, 124, 129, 128, 127, 125, 124, 123, 124, 121, 122, 122, 122, 119, 119, 121, 123, 119, 123, 120, 122, 119, 119, 117, 118, 113, 121, 117, 114, 116, 113, 116, 113, 118, 114, 115, 113, 117, 113, 112, 112]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B005.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 17 1 2179 2689 7912 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B005.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row17.First005
