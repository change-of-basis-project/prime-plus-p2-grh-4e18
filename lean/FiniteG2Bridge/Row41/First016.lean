import FiniteG2Bridge.Row41.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B016

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row41.First016

private def peaks : List ℕ := [46, 46, 45, 45, 46, 44, 46, 44, 44, 46, 44, 45, 43, 43, 46, 44, 46, 43, 45, 43, 46, 45, 42, 43, 43, 45, 43, 44, 45, 43, 44, 43, 46, 46, 42, 45, 44, 45, 45, 43, 44, 43, 44, 43, 46, 42, 42, 43, 45, 46, 43, 42, 44, 44, 43, 42, 44, 43, 41, 42, 43, 43, 46, 43]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B016.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 41 1 8221 8783 2817 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B016.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row41.First016
