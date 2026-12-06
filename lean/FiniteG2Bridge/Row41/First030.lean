import FiniteG2Bridge.Row41.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B030

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row41.First030

private def peaks : List ℕ := [26, 26, 27, 26, 28, 27, 27, 27, 26, 27, 26, 28, 28, 27, 26, 27, 26, 27, 27, 26, 26, 25, 26, 26, 27, 26, 26, 28, 27, 28, 29, 27, 27, 25, 26, 26, 27, 27, 26, 25, 26, 26, 26, 26, 26, 28, 26, 26, 27, 27, 29, 27, 25, 25, 26, 26, 29, 27, 25, 26, 25, 25, 25, 27]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B030.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 41 1 16657 17321 1696 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B030.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row41.First030
