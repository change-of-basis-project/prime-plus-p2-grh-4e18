import FiniteG2Bridge.Row29.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B037

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row29.First037

private def peaks : List ℕ := [25, 23, 22, 23, 23, 23, 22, 23, 24, 22, 24, 23, 21, 22, 23, 22, 22, 21, 22, 22, 23, 22, 23, 23, 25, 22, 23, 23, 22, 22, 23, 22, 23, 22, 22, 23, 24, 24, 22, 23, 25, 22, 23, 24, 23, 21, 23, 22, 22, 22, 23, 24, 23, 21, 22, 21, 22, 24, 24, 23, 24, 23, 23, 22]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B037.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 29 1 21139 21739 1454 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B037.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row29.First037
