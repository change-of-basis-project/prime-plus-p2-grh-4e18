import FiniteG2Bridge.Row19.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B007

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row19.First007

private def peaks : List ℕ := [93, 98, 97, 93, 96, 93, 97, 100, 93, 94, 94, 97, 93, 100, 95, 96, 93, 92, 93, 93, 92, 93, 92, 92, 89, 88, 90, 89, 91, 91, 94, 92, 92, 89, 90, 90, 93, 88, 85, 87, 89, 88, 93, 89, 88, 88, 85, 88, 86, 88, 87, 85, 88, 87, 89, 89, 87, 89, 88, 85, 85, 87, 84, 84]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B007.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 19 1 3217 3719 5803 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B007.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row19.First007
