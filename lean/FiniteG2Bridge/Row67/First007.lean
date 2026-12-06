import FiniteG2Bridge.Row67.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B007

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row67.First007

private def peaks : List ℕ := [98, 98, 98, 97, 98, 94, 99, 95, 96, 95, 94, 92, 92, 93, 97, 94, 96, 94, 94, 95, 95, 94, 94, 93, 93, 94, 91, 89, 90, 89, 89, 92, 94, 91, 89, 91, 93, 90, 94, 90, 90, 92, 88, 89, 89, 92, 91, 93, 89, 86, 89, 87, 86, 88, 88, 86, 86, 86, 87, 89, 83, 90, 86, 85]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B007.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 67 1 3217 3719 5859 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B007.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row67.First007
