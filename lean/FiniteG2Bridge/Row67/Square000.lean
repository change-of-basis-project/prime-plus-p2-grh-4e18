import FiniteG2Bridge.Row67.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.Square.B000

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row67.Square000

private def peaks : List ℕ := [942, 747, 507, 330, 294, 210, 175, 161, 144, 109, 93, 85, 77, 71, 63, 58, 50, 47, 40, 38, 38, 35, 39, 31, 30, 26, 25, 25, 21, 22, 22, 19, 19, 18, 17, 17, 15, 17, 15, 17, 14, 13, 14, 13, 12, 12, 12, 11, 12, 10, 10, 10, 10, 10, 9, 9, 9, 8, 10, 9, 8, 9, 8, 8, 8, 8, 7, 7, 7, 7, 7, 6, 7, 7, 6, 6, 6, 6, 6, 6, 6, 5, 5, 5, 5, 5, 5, 5, 5, 5, 5, 4, 4, 4, 4, 4, 4, 4, 4, 4, 4, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 2, 2, 2, 2, 2, 2]

private theorem peakValues : peaksFor Table.bits 1048576 2 FiniteG2Bridge.Square.B000.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 67 2 17 761 5237 :=
  budget_of_peaks (by decide) FiniteG2Bridge.Square.B000.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row67.Square000
