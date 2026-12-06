import FiniteG2Bridge.Row67.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B004

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row67.First004

private def peaks : List ℕ := [169, 167, 169, 170, 171, 168, 170, 168, 164, 165, 171, 163, 164, 164, 159, 163, 158, 155, 155, 165, 156, 153, 153, 154, 152, 158, 158, 157, 150, 151, 147, 151, 153, 147, 151, 149, 151, 145, 147, 147, 145, 143, 145, 145, 149, 143, 146, 145, 142, 145, 144, 138, 141, 139, 139, 139, 146, 137, 139, 140, 144, 134, 135, 131]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B004.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 67 1 1669 2179 9722 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B004.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row67.First004
