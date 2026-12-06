import FiniteG2Bridge.Row23.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B106

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row23.First106

private def peaks : List ℕ := [11, 11, 11, 10, 11, 10, 10, 11, 12, 12, 11, 11, 11, 11, 11, 11, 11, 11, 10, 11, 11, 10, 11, 11, 11, 11, 10, 12, 11, 11, 12, 12, 10, 10, 11, 10, 11, 10, 11, 11, 10, 11, 11, 11, 11, 11, 11, 10, 11, 11, 11, 11, 11, 11, 11, 11, 10, 11, 11, 11, 10, 11, 12, 13]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B106.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 23 1 68219 69001 698 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B106.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row23.First106
