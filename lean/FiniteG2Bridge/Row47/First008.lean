import FiniteG2Bridge.Row47.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B008

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row47.First008

private def peaks : List ℕ := [84, 85, 85, 87, 86, 83, 86, 86, 87, 85, 84, 85, 83, 82, 86, 83, 88, 83, 82, 82, 83, 84, 82, 81, 83, 82, 83, 82, 80, 83, 85, 80, 82, 79, 83, 80, 80, 81, 80, 79, 81, 79, 79, 80, 78, 78, 80, 77, 76, 79, 79, 80, 77, 77, 79, 76, 77, 76, 77, 77, 76, 78, 79, 79]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B008.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 47 1 3719 4253 5198 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B008.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row47.First008
