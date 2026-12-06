import FiniteG2Bridge.Row181.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B005

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row181.First005

private def peaks : List ℕ := [136, 133, 134, 133, 133, 137, 132, 130, 136, 137, 133, 133, 128, 127, 131, 133, 132, 129, 132, 129, 130, 129, 125, 124, 125, 125, 124, 125, 127, 124, 123, 123, 130, 124, 121, 124, 118, 125, 124, 121, 121, 119, 121, 116, 117, 120, 116, 121, 120, 119, 117, 115, 115, 122, 117, 116, 112, 112, 117, 115, 114, 113, 113, 119]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B005.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 181 1 2179 2689 7946 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B005.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row181.First005
