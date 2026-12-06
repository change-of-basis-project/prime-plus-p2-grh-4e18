import FiniteG2Bridge.Row181.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B016

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row181.First016

private def peaks : List ℕ := [48, 45, 45, 45, 44, 45, 44, 44, 45, 46, 46, 46, 44, 45, 43, 46, 45, 43, 44, 46, 45, 45, 45, 43, 43, 43, 43, 44, 47, 45, 44, 43, 44, 42, 45, 43, 42, 45, 44, 44, 43, 44, 44, 43, 42, 44, 45, 41, 42, 42, 45, 43, 46, 43, 45, 43, 46, 45, 41, 45, 42, 45, 43, 43]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B016.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 181 1 8221 8783 2823 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B016.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row181.First016
