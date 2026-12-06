import FiniteG2Bridge.Row47.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B034

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row47.First034

private def peaks : List ℕ := [24, 24, 24, 23, 24, 24, 24, 24, 24, 23, 24, 25, 26, 24, 24, 23, 24, 24, 23, 24, 26, 23, 23, 26, 24, 24, 24, 25, 25, 25, 23, 23, 24, 24, 24, 23, 23, 25, 23, 25, 24, 24, 24, 23, 24, 24, 22, 23, 24, 24, 25, 23, 24, 24, 23, 24, 24, 24, 23, 25, 24, 23, 24, 24]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B034.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 47 1 19249 19861 1531 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B034.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row47.First034
