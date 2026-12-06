import FiniteG2Bridge.Row43.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B007

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row43.First007

private def peaks : List ℕ := [98, 101, 96, 99, 99, 96, 99, 96, 93, 95, 96, 95, 93, 96, 91, 98, 94, 92, 92, 92, 94, 92, 93, 93, 92, 91, 95, 94, 89, 89, 90, 88, 88, 90, 90, 91, 92, 90, 91, 91, 89, 87, 91, 91, 91, 89, 87, 91, 88, 88, 84, 89, 85, 87, 89, 85, 89, 87, 86, 89, 86, 87, 87, 89]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B007.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 43 1 3217 3719 5845 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B007.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row43.First007
