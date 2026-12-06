import FiniteG2Bridge.Row53.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B008

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row53.First008

private def peaks : List ℕ := [90, 86, 85, 87, 84, 84, 82, 85, 84, 82, 91, 84, 83, 82, 80, 83, 83, 85, 84, 82, 82, 82, 83, 83, 83, 83, 81, 82, 84, 79, 81, 82, 86, 81, 82, 82, 79, 87, 82, 78, 81, 81, 78, 82, 79, 80, 78, 77, 81, 86, 79, 81, 77, 76, 78, 75, 79, 76, 76, 78, 77, 77, 77, 80]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B008.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 53 1 3719 4253 5217 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B008.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row53.First008
