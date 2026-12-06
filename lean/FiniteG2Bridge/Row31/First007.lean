import FiniteG2Bridge.Row31.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B007

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row31.First007

private def peaks : List ℕ := [96, 100, 96, 98, 97, 97, 96, 94, 95, 95, 93, 93, 93, 96, 93, 92, 94, 93, 92, 95, 97, 93, 94, 95, 91, 89, 90, 94, 90, 91, 93, 89, 89, 90, 91, 88, 88, 89, 87, 90, 88, 89, 90, 92, 93, 90, 87, 88, 85, 85, 86, 88, 87, 84, 89, 88, 86, 85, 90, 86, 85, 86, 86, 87]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B007.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 31 1 3217 3719 5816 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B007.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row31.First007
