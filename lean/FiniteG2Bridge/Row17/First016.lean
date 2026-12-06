import FiniteG2Bridge.Row17.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B016

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row17.First016

private def peaks : List ℕ := [44, 45, 44, 47, 47, 48, 46, 43, 48, 45, 44, 45, 44, 47, 45, 44, 43, 43, 43, 48, 46, 45, 45, 46, 47, 45, 43, 45, 44, 45, 43, 46, 43, 44, 44, 44, 43, 43, 43, 44, 43, 42, 45, 42, 41, 45, 45, 43, 46, 43, 43, 44, 43, 44, 42, 46, 47, 41, 43, 44, 43, 41, 46, 44]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B016.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 17 1 8221 8783 2837 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B016.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row17.First016
