import FiniteG2Bridge.Row19.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B094

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row19.First094

private def peaks : List ℕ := [11, 12, 12, 12, 12, 12, 11, 12, 12, 12, 12, 12, 12, 12, 12, 11, 12, 11, 12, 11, 11, 12, 12, 12, 11, 11, 13, 11, 12, 12, 12, 11, 11, 12, 11, 12, 12, 12, 13, 11, 13, 14, 12, 12, 13, 12, 11, 11, 12, 12, 11, 11, 11, 12, 11, 12, 12, 11, 12, 12, 12, 12, 12, 12]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B094.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 19 1 59581 60331 754 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B094.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row19.First094
