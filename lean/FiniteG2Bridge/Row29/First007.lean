import FiniteG2Bridge.Row29.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B007

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row29.First007

private def peaks : List ℕ := [94, 95, 97, 96, 94, 93, 98, 94, 94, 94, 95, 100, 98, 93, 93, 93, 93, 94, 95, 92, 93, 93, 91, 93, 95, 94, 92, 89, 92, 90, 92, 89, 88, 89, 90, 89, 90, 89, 93, 91, 93, 92, 90, 91, 89, 88, 88, 92, 91, 86, 87, 87, 87, 86, 84, 86, 86, 87, 84, 87, 89, 86, 83, 84]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B007.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 29 1 3217 3719 5820 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B007.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row29.First007
