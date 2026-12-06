import FiniteG2Bridge.Row41.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B004

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row41.First004

private def peaks : List ℕ := [173, 173, 167, 172, 165, 165, 164, 164, 167, 166, 165, 162, 163, 168, 159, 158, 165, 160, 168, 162, 159, 157, 157, 159, 157, 160, 156, 152, 154, 156, 149, 152, 156, 145, 147, 148, 146, 145, 143, 146, 154, 147, 146, 144, 145, 146, 141, 146, 142, 141, 139, 145, 143, 146, 141, 136, 144, 135, 138, 143, 135, 140, 138, 137]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B004.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 41 1 1669 2179 9762 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B004.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row41.First004
