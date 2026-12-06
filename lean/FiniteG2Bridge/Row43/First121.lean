import FiniteG2Bridge.Row43.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B121

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row43.First121

private def peaks : List ℕ := [10, 10, 10, 10, 10, 10, 10, 10, 9, 11, 10, 10, 10, 10, 10, 10, 11, 10, 11, 10, 10, 10, 11, 10, 10, 10, 10, 10, 12, 10, 10, 10, 10, 11, 10, 10, 10, 10, 10, 10, 10, 10, 10, 10, 10, 11, 10, 10, 10, 10, 11, 9, 10, 10, 10, 10, 10, 10, 11, 10, 10, 10, 10, 10]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B121.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 43 1 79087 79811 648 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B121.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row43.First121
