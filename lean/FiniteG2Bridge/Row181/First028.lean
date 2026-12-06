import FiniteG2Bridge.Row181.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B028

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row181.First028

private def peaks : List ℕ := [29, 28, 27, 31, 28, 28, 28, 29, 28, 30, 27, 28, 27, 27, 29, 28, 28, 27, 27, 28, 27, 28, 27, 27, 28, 28, 29, 27, 28, 31, 29, 27, 27, 29, 27, 27, 28, 29, 27, 27, 27, 28, 29, 27, 28, 28, 26, 29, 28, 29, 27, 27, 27, 27, 27, 28, 28, 27, 27, 27, 27, 29, 28, 27]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B028.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 181 1 15391 16001 1781 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B028.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row181.First028
