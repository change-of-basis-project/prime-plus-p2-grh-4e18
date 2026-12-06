import FiniteG2Bridge.Row37.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B070

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row37.First070

private def peaks : List ℕ := [15, 15, 14, 16, 14, 14, 14, 14, 14, 13, 14, 15, 15, 15, 14, 14, 14, 14, 14, 14, 15, 14, 15, 16, 15, 14, 14, 15, 14, 14, 15, 14, 15, 14, 15, 14, 14, 15, 14, 14, 15, 15, 14, 14, 14, 15, 15, 16, 15, 13, 13, 14, 14, 14, 15, 14, 14, 16, 16, 16, 14, 14, 15, 14]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B070.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 37 1 42929 43669 925 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B070.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row37.First070
