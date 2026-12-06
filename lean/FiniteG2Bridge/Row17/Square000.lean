import FiniteG2Bridge.Row17.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.Square.B000

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row17.Square000

private def peaks : List ℕ := [927, 739, 514, 327, 289, 208, 177, 158, 137, 108, 90, 84, 76, 68, 64, 56, 54, 45, 41, 40, 37, 34, 34, 32, 27, 26, 26, 24, 22, 22, 20, 20, 20, 17, 18, 17, 16, 15, 14, 15, 15, 14, 13, 13, 13, 12, 12, 11, 12, 11, 10, 10, 10, 11, 10, 10, 9, 9, 9, 9, 9, 8, 8, 8, 8, 7, 8, 8, 7, 8, 7, 7, 7, 6, 6, 6, 6, 6, 6, 5, 6, 5, 5, 5, 5, 5, 5, 5, 5, 5, 5, 4, 4, 4, 4, 4, 4, 4, 4, 4, 4, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 2, 2, 2, 2, 2, 2]

private theorem peakValues : peaksFor Table.bits 1048576 2 FiniteG2Bridge.Square.B000.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 17 2 17 761 5193 :=
  budget_of_peaks (by decide) FiniteG2Bridge.Square.B000.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row17.Square000
