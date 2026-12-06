import FiniteG2Bridge.Row181.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B004

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row181.First004

private def peaks : List ℕ := [173, 170, 170, 170, 169, 168, 164, 165, 168, 161, 167, 162, 164, 160, 160, 164, 160, 161, 158, 156, 158, 159, 156, 158, 157, 152, 158, 151, 152, 154, 156, 148, 156, 148, 153, 156, 144, 143, 149, 144, 142, 145, 146, 143, 153, 143, 142, 141, 142, 143, 139, 142, 141, 139, 139, 139, 141, 137, 137, 150, 137, 138, 140, 137]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B004.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 181 1 1669 2179 9738 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B004.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row181.First004
