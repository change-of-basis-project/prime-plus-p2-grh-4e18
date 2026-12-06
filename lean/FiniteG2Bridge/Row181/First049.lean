import FiniteG2Bridge.Row181.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B049

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row181.First049

private def peaks : List ℕ := [18, 18, 18, 18, 19, 18, 18, 19, 18, 19, 19, 18, 18, 19, 18, 19, 18, 18, 19, 18, 18, 19, 18, 20, 18, 17, 18, 19, 18, 20, 17, 18, 18, 18, 19, 18, 18, 18, 18, 19, 18, 19, 18, 19, 19, 18, 19, 19, 19, 18, 19, 18, 17, 19, 19, 18, 19, 19, 19, 18, 19, 18, 20, 18]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B049.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 181 1 28867 29537 1179 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B049.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row181.First049
