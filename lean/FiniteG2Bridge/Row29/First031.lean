import FiniteG2Bridge.Row29.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B031

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row29.First031

private def peaks : List ℕ := [27, 26, 26, 27, 28, 25, 25, 26, 26, 26, 28, 27, 28, 26, 25, 29, 25, 25, 25, 25, 27, 25, 26, 25, 26, 26, 25, 25, 26, 27, 25, 26, 28, 26, 25, 27, 25, 26, 26, 26, 25, 26, 27, 25, 26, 26, 26, 26, 27, 25, 25, 27, 26, 25, 25, 27, 24, 24, 28, 24, 25, 25, 25, 27]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B031.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 29 1 17321 17923 1659 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B031.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row29.First031
