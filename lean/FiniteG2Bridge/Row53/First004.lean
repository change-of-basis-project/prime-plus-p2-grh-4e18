import FiniteG2Bridge.Row53.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B004

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row53.First004

private def peaks : List ℕ := [170, 171, 171, 169, 176, 169, 169, 165, 165, 164, 170, 165, 158, 160, 169, 160, 155, 155, 166, 160, 166, 160, 155, 156, 156, 152, 156, 153, 158, 154, 151, 147, 151, 146, 148, 152, 149, 146, 150, 143, 146, 150, 144, 145, 143, 146, 154, 147, 140, 140, 141, 141, 141, 142, 139, 142, 141, 134, 139, 134, 138, 137, 135, 137]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B004.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 53 1 1669 2179 9752 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B004.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row53.First004
