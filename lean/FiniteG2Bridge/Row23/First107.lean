import FiniteG2Bridge.Row23.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B107

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row23.First107

private def peaks : List ℕ := [12, 11, 10, 10, 11, 11, 12, 11, 11, 11, 11, 11, 11, 11, 11, 11, 11, 11, 10, 11, 11, 11, 12, 11, 12, 10, 13, 11, 10, 11, 11, 11, 11, 10, 10, 11, 11, 10, 11, 10, 10, 11, 11, 11, 10, 12, 11, 11, 10, 10, 11, 11, 12, 10, 11, 11, 11, 11, 10, 11, 11, 10, 10, 10]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B107.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 23 1 69001 69809 694 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B107.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row23.First107
