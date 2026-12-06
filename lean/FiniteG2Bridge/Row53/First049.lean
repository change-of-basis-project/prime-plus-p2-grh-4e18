import FiniteG2Bridge.Row53.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B049

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row53.First049

private def peaks : List ℕ := [19, 19, 18, 19, 18, 18, 18, 18, 17, 18, 19, 19, 19, 18, 18, 19, 19, 18, 18, 17, 19, 17, 19, 17, 19, 18, 17, 19, 17, 19, 19, 18, 18, 18, 18, 19, 18, 19, 18, 17, 18, 18, 17, 17, 19, 18, 17, 18, 19, 20, 19, 19, 19, 19, 19, 19, 19, 18, 21, 19, 18, 19, 19, 19]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B049.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 53 1 28867 29537 1176 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B049.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row53.First049
