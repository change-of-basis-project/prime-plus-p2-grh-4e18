import FiniteG2Bridge.Row19.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B028

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row19.First028

private def peaks : List ℕ := [28, 28, 30, 28, 27, 29, 29, 27, 28, 28, 27, 28, 27, 30, 26, 29, 27, 29, 27, 29, 32, 29, 29, 28, 28, 28, 29, 27, 29, 29, 28, 29, 27, 29, 28, 27, 28, 28, 28, 27, 27, 30, 28, 27, 27, 28, 28, 29, 28, 27, 27, 26, 27, 29, 28, 28, 28, 29, 29, 26, 29, 27, 29, 30]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B028.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 19 1 15391 16001 1799 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B028.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row19.First028
