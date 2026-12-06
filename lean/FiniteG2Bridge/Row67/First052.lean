import FiniteG2Bridge.Row67.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B052

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row67.First052

private def peaks : List ℕ := [18, 17, 17, 17, 18, 17, 17, 18, 17, 18, 18, 18, 17, 17, 18, 17, 17, 17, 17, 18, 17, 18, 17, 18, 19, 18, 18, 19, 17, 18, 17, 18, 17, 16, 19, 17, 17, 19, 17, 16, 17, 18, 17, 18, 18, 17, 19, 18, 18, 18, 16, 17, 17, 18, 17, 17, 19, 19, 17, 18, 17, 19, 17, 18]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B052.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 67 1 30937 31583 1124 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B052.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row67.First052
