import FiniteG2Bridge.Row37.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B007

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row37.First007

private def peaks : List ℕ := [97, 97, 96, 98, 94, 93, 94, 96, 96, 99, 94, 94, 94, 91, 92, 94, 101, 93, 91, 97, 91, 91, 93, 93, 91, 95, 91, 88, 88, 91, 90, 91, 90, 94, 91, 89, 91, 91, 91, 91, 96, 91, 89, 90, 90, 87, 86, 87, 90, 87, 89, 87, 86, 88, 86, 85, 89, 87, 84, 85, 87, 89, 85, 83]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B007.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 37 1 3217 3719 5825 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B007.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row37.First007
