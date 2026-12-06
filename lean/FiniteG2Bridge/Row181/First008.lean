import FiniteG2Bridge.Row181.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B008

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row181.First008

private def peaks : List ℕ := [85, 87, 85, 83, 84, 84, 86, 82, 86, 82, 84, 88, 84, 82, 84, 85, 82, 84, 84, 85, 81, 83, 85, 86, 81, 88, 83, 87, 80, 79, 80, 82, 80, 79, 79, 84, 80, 83, 80, 77, 82, 84, 84, 78, 83, 81, 81, 77, 80, 79, 79, 76, 78, 79, 79, 79, 77, 81, 78, 76, 76, 75, 77, 80]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B008.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 181 1 3719 4253 5222 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B008.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row181.First008
