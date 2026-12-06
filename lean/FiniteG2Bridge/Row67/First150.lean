import FiniteG2Bridge.Row67.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B150

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row67.First150

private def peaks : List ℕ := [9, 9, 9, 9, 10, 9, 10, 9, 9, 9, 9, 9, 9, 9, 8, 8, 8, 9, 9, 9, 8, 9, 9, 9, 9, 9, 9, 8, 9, 10, 9, 9, 9, 9, 9, 9, 10, 8, 9, 9, 10, 9, 8, 9, 9, 9, 9, 9, 9, 9, 9, 9, 9, 9, 9, 9, 9, 8, 9, 8, 9, 8, 8, 10]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B150.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 67 1 100193 100981 571 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B150.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row67.First150
