import FiniteG2Bridge.Row23.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.Square.B000

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row23.Square000

private def peaks : List ℕ := [922, 743, 512, 335, 288, 209, 174, 160, 150, 116, 90, 90, 76, 70, 64, 58, 51, 45, 41, 38, 38, 36, 33, 33, 27, 27, 25, 24, 22, 23, 20, 19, 18, 20, 17, 17, 16, 15, 15, 15, 14, 13, 13, 12, 12, 12, 11, 11, 12, 10, 10, 11, 11, 10, 11, 10, 9, 10, 9, 9, 8, 8, 8, 8, 8, 7, 7, 7, 7, 7, 7, 7, 6, 6, 6, 6, 6, 6, 6, 6, 6, 5, 5, 5, 5, 5, 5, 5, 5, 5, 5, 4, 4, 4, 4, 4, 4, 4, 4, 4, 4, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 2, 2, 2, 2, 2, 2]

private theorem peakValues : peaksFor Table.bits 1048576 2 FiniteG2Bridge.Square.B000.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 23 2 17 761 5220 :=
  budget_of_peaks (by decide) FiniteG2Bridge.Square.B000.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row23.Square000
