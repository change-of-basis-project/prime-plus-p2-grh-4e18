import FiniteG2Bridge.Row43.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B004

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row43.First004

private def peaks : List ℕ := [166, 175, 165, 175, 167, 168, 169, 166, 166, 170, 165, 166, 161, 159, 159, 160, 159, 163, 158, 157, 156, 156, 159, 155, 156, 156, 157, 154, 159, 157, 150, 152, 150, 149, 154, 147, 144, 145, 145, 146, 144, 148, 145, 146, 147, 144, 143, 140, 142, 140, 139, 142, 141, 137, 138, 137, 142, 136, 140, 140, 138, 136, 137, 141]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B004.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 43 1 1669 2179 9724 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B004.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row43.First004
