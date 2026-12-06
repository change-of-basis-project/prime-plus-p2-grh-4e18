import FiniteG2Bridge.Row181.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B042

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row181.First042

private def peaks : List ℕ := [19, 20, 20, 20, 21, 21, 20, 21, 22, 20, 20, 20, 20, 22, 19, 20, 20, 21, 21, 20, 21, 21, 20, 21, 22, 21, 22, 19, 20, 21, 21, 22, 22, 22, 20, 21, 20, 20, 21, 19, 21, 22, 19, 20, 19, 20, 21, 22, 19, 22, 21, 21, 21, 21, 21, 21, 20, 20, 20, 21, 20, 22, 20, 20]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B042.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 181 1 24223 24971 1317 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B042.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row181.First042
