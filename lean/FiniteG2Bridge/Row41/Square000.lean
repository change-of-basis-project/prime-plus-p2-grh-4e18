import FiniteG2Bridge.Row41.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.Square.B000

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row41.Square000

private def peaks : List ℕ := [914, 744, 521, 325, 291, 205, 175, 165, 138, 108, 99, 88, 74, 68, 62, 59, 55, 50, 41, 37, 36, 34, 35, 34, 30, 28, 24, 27, 23, 24, 19, 20, 18, 18, 19, 17, 15, 16, 15, 15, 13, 12, 13, 13, 12, 12, 12, 12, 11, 12, 11, 11, 11, 11, 10, 10, 8, 9, 10, 9, 8, 8, 8, 9, 8, 8, 7, 7, 7, 7, 7, 7, 6, 6, 6, 6, 6, 6, 6, 6, 6, 6, 5, 5, 5, 5, 5, 5, 5, 5, 5, 4, 4, 4, 4, 4, 4, 4, 4, 4, 4, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 2, 2, 2, 2, 2, 2]

private theorem peakValues : peaksFor Table.bits 1048576 2 FiniteG2Bridge.Square.B000.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 41 2 17 761 5219 :=
  budget_of_peaks (by decide) FiniteG2Bridge.Square.B000.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row41.Square000
