import FiniteG2Bridge.Row41.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B007

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row41.First007

private def peaks : List ℕ := [94, 98, 94, 96, 98, 102, 98, 99, 96, 97, 95, 92, 94, 94, 93, 97, 94, 96, 91, 97, 93, 92, 92, 93, 93, 91, 93, 89, 87, 90, 91, 92, 94, 91, 89, 93, 88, 89, 89, 89, 93, 91, 87, 91, 89, 87, 90, 90, 89, 86, 87, 92, 87, 87, 88, 85, 87, 89, 85, 87, 89, 88, 84, 91]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B007.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 41 1 3217 3719 5852 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B007.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row41.First007
