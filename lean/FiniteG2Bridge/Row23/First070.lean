import FiniteG2Bridge.Row23.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B070

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row23.First070

private def peaks : List ℕ := [15, 15, 14, 14, 14, 14, 14, 14, 14, 15, 15, 15, 15, 15, 14, 14, 14, 13, 13, 14, 14, 14, 14, 13, 15, 14, 15, 14, 14, 13, 14, 14, 15, 13, 15, 14, 14, 13, 14, 14, 14, 14, 14, 15, 14, 14, 13, 14, 15, 15, 14, 14, 14, 14, 14, 14, 14, 15, 14, 14, 14, 14, 14, 14]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B070.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 23 1 42929 43669 904 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B070.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row23.First070
