import FiniteG2Bridge.Row31.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B008

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row31.First008

private def peaks : List ℕ := [86, 85, 84, 92, 82, 87, 84, 86, 85, 85, 83, 84, 83, 83, 81, 86, 81, 81, 84, 80, 85, 82, 84, 83, 81, 82, 81, 80, 86, 82, 84, 80, 83, 82, 78, 79, 78, 82, 79, 81, 78, 77, 82, 81, 82, 80, 78, 80, 78, 79, 81, 80, 79, 82, 80, 76, 79, 77, 77, 79, 75, 77, 77, 82]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B008.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 31 1 3719 4253 5210 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B008.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row31.First008
