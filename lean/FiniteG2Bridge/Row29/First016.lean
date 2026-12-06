import FiniteG2Bridge.Row29.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B016

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row29.First016

private def peaks : List ℕ := [44, 45, 46, 45, 45, 48, 44, 45, 46, 46, 47, 47, 48, 44, 45, 45, 44, 43, 45, 43, 43, 43, 45, 44, 43, 45, 43, 45, 44, 43, 44, 45, 43, 45, 44, 43, 43, 43, 42, 45, 45, 45, 44, 44, 43, 46, 42, 44, 44, 45, 44, 43, 44, 43, 45, 45, 42, 43, 42, 44, 44, 43, 43, 44]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B016.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 29 1 8221 8783 2831 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B016.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row29.First016
