import FiniteG2Bridge.Row53.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B053

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row53.First053

private def peaks : List ℕ := [17, 17, 18, 18, 17, 17, 17, 19, 17, 16, 18, 17, 18, 17, 17, 17, 18, 17, 17, 17, 20, 18, 17, 17, 17, 18, 18, 17, 18, 17, 17, 18, 18, 17, 17, 17, 16, 17, 17, 18, 17, 18, 17, 17, 17, 17, 17, 16, 17, 16, 16, 17, 18, 17, 16, 18, 17, 18, 17, 18, 18, 18, 19, 17]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B053.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 53 1 31583 32299 1108 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B053.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row53.First053
