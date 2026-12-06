import FiniteG2Bridge.Row53.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B007

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row53.First007

private def peaks : List ℕ := [102, 97, 97, 95, 94, 95, 94, 95, 97, 93, 96, 94, 98, 94, 95, 93, 94, 94, 90, 91, 99, 94, 92, 93, 92, 93, 89, 90, 89, 92, 90, 92, 92, 94, 88, 92, 90, 88, 90, 91, 97, 91, 87, 87, 89, 89, 86, 90, 86, 89, 89, 88, 91, 89, 87, 86, 91, 85, 86, 88, 88, 93, 85, 85]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B007.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 53 1 3217 3719 5850 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B007.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row53.First007
