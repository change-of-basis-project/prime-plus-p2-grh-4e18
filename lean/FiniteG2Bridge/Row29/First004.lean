import FiniteG2Bridge.Row29.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B004

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row29.First004

private def peaks : List ℕ := [168, 169, 166, 168, 169, 166, 168, 165, 165, 165, 169, 167, 164, 163, 161, 159, 155, 163, 156, 158, 156, 161, 154, 151, 154, 153, 160, 158, 154, 154, 150, 151, 147, 150, 148, 153, 151, 150, 153, 150, 150, 144, 150, 144, 143, 143, 144, 141, 142, 139, 148, 144, 141, 141, 142, 140, 139, 137, 139, 139, 142, 145, 139, 137]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B004.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 29 1 1669 2179 9755 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B004.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row29.First004
