import FiniteG2Bridge.Row43.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B037

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row43.First037

private def peaks : List ℕ := [23, 23, 23, 22, 23, 22, 22, 22, 23, 22, 23, 22, 25, 23, 24, 23, 22, 23, 23, 22, 21, 22, 22, 23, 26, 22, 23, 23, 22, 22, 23, 22, 22, 23, 21, 23, 22, 21, 22, 21, 22, 23, 23, 22, 22, 23, 22, 21, 22, 22, 21, 23, 23, 24, 23, 22, 21, 22, 25, 22, 22, 22, 22, 23]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B037.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 43 1 21139 21739 1438 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B037.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row43.First037
