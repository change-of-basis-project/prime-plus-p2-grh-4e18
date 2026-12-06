import FiniteG2Bridge.Row17.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B007

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row17.First007

private def peaks : List ℕ := [94, 96, 97, 104, 98, 95, 96, 103, 96, 92, 96, 97, 94, 94, 97, 94, 92, 96, 95, 95, 92, 94, 90, 93, 91, 93, 91, 92, 91, 90, 90, 94, 92, 93, 91, 89, 90, 88, 88, 92, 88, 87, 91, 88, 87, 88, 88, 91, 88, 86, 86, 89, 87, 92, 87, 87, 92, 84, 91, 86, 86, 85, 84, 86]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B007.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 17 1 3217 3719 5849 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B007.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row17.First007
