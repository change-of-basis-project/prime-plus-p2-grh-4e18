import FiniteG2Bridge.Row37.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B052

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row37.First052

private def peaks : List ℕ := [17, 17, 19, 17, 18, 18, 18, 18, 19, 18, 19, 18, 17, 17, 20, 18, 16, 17, 17, 20, 18, 17, 17, 18, 18, 18, 18, 17, 19, 17, 17, 18, 18, 17, 19, 19, 19, 17, 18, 17, 18, 16, 19, 18, 17, 18, 18, 18, 17, 19, 18, 18, 19, 18, 17, 17, 17, 17, 17, 17, 18, 17, 17, 17]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B052.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 37 1 30937 31583 1136 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B052.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row37.First052
