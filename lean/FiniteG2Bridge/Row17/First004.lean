import FiniteG2Bridge.Row17.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B004

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row17.First004

private def peaks : List ℕ := [173, 167, 170, 166, 169, 167, 166, 166, 162, 169, 164, 163, 165, 164, 163, 165, 160, 162, 166, 158, 158, 155, 157, 156, 158, 157, 152, 152, 149, 153, 149, 158, 146, 147, 149, 156, 148, 146, 146, 149, 145, 148, 145, 143, 149, 143, 144, 146, 144, 145, 143, 142, 143, 140, 142, 139, 138, 139, 134, 142, 134, 139, 136, 135]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B004.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 17 1 1669 2179 9744 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B004.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row17.First004
