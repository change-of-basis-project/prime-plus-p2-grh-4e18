import FiniteG2Bridge.Row23.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B004

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row23.First004

private def peaks : List ℕ := [169, 167, 166, 171, 173, 166, 167, 164, 163, 169, 164, 160, 166, 162, 169, 161, 165, 157, 161, 161, 155, 151, 155, 154, 156, 160, 154, 155, 162, 151, 160, 149, 155, 146, 147, 150, 146, 145, 151, 147, 143, 148, 147, 146, 143, 143, 144, 141, 148, 143, 139, 142, 139, 137, 137, 148, 138, 135, 136, 137, 136, 141, 136, 133]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B004.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 23 1 1669 2179 9730 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B004.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row23.First004
