import FiniteG2Bridge.Row181.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.Square.B000

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row181.Square000

private def peaks : List ℕ := [932, 754, 508, 324, 287, 212, 171, 159, 133, 109, 94, 89, 81, 66, 64, 56, 54, 48, 41, 39, 37, 37, 32, 33, 27, 28, 27, 23, 22, 21, 20, 19, 18, 18, 17, 17, 15, 16, 15, 16, 14, 13, 13, 13, 12, 11, 12, 12, 11, 11, 11, 10, 10, 10, 10, 10, 9, 9, 9, 8, 9, 8, 8, 8, 8, 7, 7, 7, 7, 7, 7, 7, 7, 7, 6, 6, 6, 6, 6, 6, 6, 5, 5, 5, 5, 5, 5, 5, 5, 5, 5, 4, 4, 4, 4, 4, 4, 4, 4, 4, 4, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 2, 2, 2, 2, 2, 2]

private theorem peakValues : peaksFor Table.bits 1048576 2 FiniteG2Bridge.Square.B000.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 181 2 17 761 5208 :=
  budget_of_peaks (by decide) FiniteG2Bridge.Square.B000.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row181.Square000
