import FiniteG2Bridge.Row181.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B007

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row181.First007

private def peaks : List ℕ := [99, 96, 95, 97, 97, 104, 98, 94, 93, 92, 92, 100, 96, 95, 90, 93, 93, 101, 93, 94, 94, 91, 92, 93, 93, 91, 90, 96, 90, 95, 94, 90, 91, 97, 89, 89, 92, 90, 92, 93, 87, 89, 92, 88, 91, 90, 85, 91, 87, 88, 85, 86, 86, 85, 86, 86, 85, 84, 85, 89, 84, 89, 91, 85]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B007.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 181 1 3217 3719 5848 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B007.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row181.First007
