import FiniteG2Bridge.Row43.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B005

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row43.First005

private def peaks : List ℕ := [132, 134, 131, 136, 132, 134, 132, 138, 132, 132, 128, 132, 130, 132, 133, 133, 138, 125, 129, 126, 125, 125, 125, 123, 127, 126, 122, 124, 126, 127, 126, 123, 123, 125, 124, 122, 122, 124, 123, 118, 123, 118, 118, 119, 115, 122, 119, 115, 119, 116, 115, 117, 115, 113, 116, 118, 112, 115, 112, 114, 116, 115, 110, 113]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B005.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 43 1 2179 2689 7904 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B005.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row43.First005
