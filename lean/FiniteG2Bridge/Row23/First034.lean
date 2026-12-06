import FiniteG2Bridge.Row23.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B034

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row23.First034

private def peaks : List ℕ := [25, 24, 24, 24, 24, 25, 24, 24, 25, 25, 23, 24, 25, 24, 23, 23, 24, 25, 24, 24, 24, 25, 25, 24, 23, 24, 25, 24, 25, 24, 24, 24, 25, 25, 24, 25, 24, 27, 24, 23, 24, 24, 24, 23, 24, 24, 23, 24, 23, 25, 24, 24, 24, 23, 23, 23, 23, 24, 24, 24, 23, 22, 25, 22]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B034.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 23 1 19249 19861 1537 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B034.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row23.First034
