import FiniteG2Bridge.Row41.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B028

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row41.First028

private def peaks : List ℕ := [30, 27, 28, 28, 28, 28, 28, 29, 29, 27, 28, 28, 28, 28, 27, 28, 30, 28, 28, 29, 29, 27, 28, 27, 31, 29, 27, 29, 27, 30, 30, 29, 27, 29, 28, 27, 30, 27, 27, 28, 27, 28, 28, 27, 27, 28, 28, 28, 27, 27, 27, 27, 29, 27, 27, 28, 28, 28, 28, 27, 27, 27, 28, 28]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B028.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 41 1 15391 16001 1791 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B028.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row41.First028
