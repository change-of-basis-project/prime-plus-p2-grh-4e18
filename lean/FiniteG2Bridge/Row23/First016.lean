import FiniteG2Bridge.Row23.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B016

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row23.First016

private def peaks : List ℕ := [46, 45, 46, 47, 44, 43, 45, 46, 45, 44, 47, 46, 45, 44, 46, 45, 45, 46, 44, 46, 43, 44, 48, 45, 44, 44, 44, 43, 43, 43, 44, 50, 43, 46, 43, 44, 47, 44, 46, 44, 43, 45, 42, 44, 43, 43, 44, 44, 44, 44, 44, 42, 42, 44, 42, 43, 45, 45, 41, 43, 43, 44, 43, 44]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B016.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 23 1 8221 8783 2838 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B016.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row23.First016
