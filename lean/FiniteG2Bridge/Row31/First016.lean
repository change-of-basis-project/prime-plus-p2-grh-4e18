import FiniteG2Bridge.Row31.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B016

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row31.First016

private def peaks : List ℕ := [44, 48, 44, 45, 46, 45, 48, 44, 45, 45, 44, 45, 46, 43, 44, 46, 44, 48, 44, 44, 44, 46, 48, 44, 45, 43, 45, 43, 45, 44, 44, 43, 43, 42, 45, 44, 45, 42, 43, 42, 47, 43, 43, 44, 44, 45, 43, 45, 42, 43, 44, 43, 43, 43, 44, 42, 43, 46, 43, 43, 43, 42, 43, 43]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B016.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 31 1 8221 8783 2826 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B016.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row31.First016
