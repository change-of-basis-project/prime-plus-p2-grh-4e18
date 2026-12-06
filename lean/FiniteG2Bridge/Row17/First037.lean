import FiniteG2Bridge.Row17.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B037

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row17.First037

private def peaks : List ℕ := [24, 22, 23, 23, 24, 22, 22, 22, 23, 23, 22, 22, 22, 22, 22, 22, 22, 21, 22, 23, 23, 23, 24, 22, 21, 22, 22, 23, 21, 22, 22, 23, 23, 22, 22, 22, 22, 22, 22, 22, 23, 22, 23, 23, 23, 22, 22, 22, 22, 25, 22, 23, 23, 25, 22, 22, 25, 22, 24, 21, 22, 21, 21, 21]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B037.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 17 1 21139 21739 1434 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B037.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row17.First037
