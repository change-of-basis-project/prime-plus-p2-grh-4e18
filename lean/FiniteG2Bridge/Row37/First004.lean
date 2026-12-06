import FiniteG2Bridge.Row37.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B004

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row37.First004

private def peaks : List ℕ := [177, 179, 166, 169, 164, 171, 167, 162, 176, 166, 161, 162, 164, 159, 159, 162, 161, 158, 156, 154, 155, 165, 159, 156, 154, 158, 156, 158, 153, 152, 153, 150, 155, 148, 151, 146, 152, 145, 150, 145, 147, 145, 146, 149, 151, 149, 142, 142, 141, 144, 139, 144, 143, 142, 137, 137, 139, 140, 139, 139, 139, 139, 137, 133]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B004.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 37 1 1669 2179 9757 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B004.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row37.First004
