import FiniteG2Bridge.Row53.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.Square.B000

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row53.Square000

private def peaks : List ℕ := [938, 739, 513, 329, 298, 211, 175, 160, 136, 108, 92, 87, 76, 67, 63, 57, 53, 46, 41, 39, 38, 36, 35, 32, 26, 25, 24, 25, 23, 22, 21, 20, 18, 18, 17, 16, 15, 16, 15, 15, 15, 13, 13, 13, 12, 12, 12, 12, 11, 11, 10, 10, 11, 10, 10, 10, 9, 10, 9, 9, 8, 8, 8, 8, 8, 8, 7, 8, 7, 7, 7, 7, 7, 7, 6, 6, 6, 6, 6, 6, 6, 5, 5, 5, 5, 5, 5, 5, 5, 5, 5, 4, 4, 4, 4, 4, 4, 4, 4, 4, 4, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 2, 2, 2, 2, 2, 2]

private theorem peakValues : peaksFor Table.bits 1048576 2 FiniteG2Bridge.Square.B000.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 53 2 17 761 5219 :=
  budget_of_peaks (by decide) FiniteG2Bridge.Square.B000.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row53.Square000
