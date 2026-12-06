import FiniteG2Bridge.Row41.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B058

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row41.First058

private def peaks : List ℕ := [17, 16, 16, 17, 16, 16, 17, 16, 16, 16, 16, 16, 16, 16, 16, 16, 16, 16, 16, 16, 15, 16, 17, 18, 17, 16, 16, 16, 17, 15, 15, 16, 16, 16, 16, 17, 16, 16, 16, 16, 15, 16, 16, 15, 15, 15, 16, 16, 16, 16, 16, 16, 16, 17, 15, 16, 15, 15, 16, 15, 18, 17, 17, 16]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B058.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 41 1 34843 35531 1027 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B058.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row41.First058
