import FiniteG2Bridge.Row47.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B004

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row47.First004

private def peaks : List ℕ := [168, 170, 170, 168, 168, 164, 167, 167, 169, 163, 170, 162, 160, 160, 165, 163, 161, 157, 158, 164, 156, 155, 154, 162, 156, 156, 152, 156, 152, 153, 150, 152, 149, 152, 148, 145, 144, 146, 149, 147, 147, 143, 146, 146, 148, 144, 146, 143, 140, 139, 141, 140, 138, 140, 138, 139, 144, 137, 136, 138, 137, 134, 138, 136]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B004.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 47 1 1669 2179 9706 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B004.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row47.First004
