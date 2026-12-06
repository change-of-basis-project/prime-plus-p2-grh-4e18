import FiniteG2Bridge.Row29.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.Square.B000

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row29.Square000

private def peaks : List ℕ := [914, 741, 510, 323, 287, 210, 182, 157, 139, 113, 95, 87, 72, 68, 66, 55, 52, 46, 39, 39, 39, 35, 34, 32, 28, 26, 24, 23, 21, 25, 21, 19, 18, 18, 17, 18, 15, 15, 15, 15, 15, 13, 13, 12, 12, 12, 12, 11, 11, 12, 11, 11, 11, 10, 10, 10, 9, 9, 9, 9, 8, 8, 7, 8, 8, 8, 8, 7, 7, 7, 7, 7, 7, 6, 6, 6, 6, 6, 6, 6, 6, 5, 5, 5, 5, 5, 5, 5, 5, 5, 5, 4, 4, 4, 4, 4, 4, 4, 4, 4, 4, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 2, 2, 2, 2, 2, 2]

private theorem peakValues : peaksFor Table.bits 1048576 2 FiniteG2Bridge.Square.B000.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 29 2 17 761 5185 :=
  budget_of_peaks (by decide) FiniteG2Bridge.Square.B000.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row29.Square000
