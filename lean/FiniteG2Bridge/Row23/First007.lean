import FiniteG2Bridge.Row23.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B007

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row23.First007

private def peaks : List ℕ := [100, 98, 96, 99, 95, 94, 97, 99, 95, 96, 93, 96, 93, 95, 92, 95, 99, 93, 92, 92, 94, 93, 93, 95, 93, 93, 90, 95, 90, 91, 90, 95, 89, 88, 92, 90, 89, 89, 90, 91, 93, 91, 91, 87, 90, 90, 88, 88, 88, 91, 88, 88, 85, 86, 89, 85, 88, 87, 84, 83, 86, 84, 89, 86]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B007.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 23 1 3217 3719 5844 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B007.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row23.First007
