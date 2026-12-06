import FiniteG2Bridge.Row31.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B031

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row31.First031

private def peaks : List ℕ := [25, 26, 31, 26, 27, 25, 27, 26, 26, 29, 27, 27, 26, 27, 26, 26, 25, 26, 25, 26, 27, 26, 28, 25, 25, 25, 25, 27, 27, 25, 27, 25, 25, 25, 25, 26, 25, 25, 25, 25, 27, 25, 25, 26, 25, 25, 26, 25, 25, 26, 25, 25, 25, 25, 26, 25, 25, 26, 25, 26, 27, 26, 26, 27]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B031.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 31 1 17321 17923 1656 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B031.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row31.First031
