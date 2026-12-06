import FiniteG2Bridge.Row31.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B004

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row31.First004

private def peaks : List ℕ := [170, 168, 170, 171, 166, 174, 171, 164, 160, 169, 163, 165, 173, 160, 160, 165, 163, 155, 160, 155, 158, 156, 159, 154, 152, 154, 154, 157, 159, 156, 149, 149, 153, 149, 150, 148, 144, 148, 146, 142, 147, 142, 149, 147, 142, 149, 142, 141, 142, 140, 148, 145, 140, 138, 137, 137, 136, 140, 148, 137, 135, 137, 137, 141]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B004.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 31 1 1669 2179 9736 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B004.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row31.First004
