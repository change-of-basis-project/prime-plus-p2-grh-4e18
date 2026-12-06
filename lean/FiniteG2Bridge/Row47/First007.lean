import FiniteG2Bridge.Row47.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B007

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row47.First007

private def peaks : List ℕ := [97, 96, 99, 107, 95, 97, 98, 93, 93, 96, 95, 93, 96, 92, 94, 98, 95, 91, 95, 95, 91, 98, 95, 92, 91, 93, 92, 93, 88, 93, 90, 89, 91, 90, 88, 89, 89, 89, 90, 89, 92, 87, 92, 93, 91, 90, 89, 91, 88, 93, 88, 87, 88, 87, 87, 85, 85, 85, 90, 85, 83, 87, 86, 84]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B007.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 47 1 3217 3719 5848 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B007.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row47.First007
