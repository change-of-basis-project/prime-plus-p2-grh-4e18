import FiniteG2Bridge.Row19.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B004

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row19.First004

private def peaks : List ℕ := [173, 171, 171, 166, 174, 167, 166, 162, 164, 164, 167, 161, 168, 166, 163, 160, 161, 166, 163, 156, 157, 160, 154, 155, 155, 156, 157, 159, 157, 149, 153, 151, 151, 150, 146, 146, 146, 147, 146, 147, 150, 149, 142, 146, 142, 144, 144, 142, 144, 144, 139, 142, 142, 139, 138, 138, 137, 139, 138, 136, 138, 135, 137, 140]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B004.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 19 1 1669 2179 9736 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B004.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row19.First004
