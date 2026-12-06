import FiniteG2Bridge.Row31.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.Square.B000

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row31.Square000

private def peaks : List ℕ := [921, 744, 507, 329, 290, 208, 171, 164, 138, 108, 90, 91, 75, 66, 64, 57, 54, 47, 40, 38, 37, 34, 36, 33, 28, 27, 25, 26, 22, 22, 21, 22, 19, 18, 17, 18, 15, 16, 15, 14, 13, 14, 13, 12, 12, 13, 12, 12, 11, 11, 11, 11, 10, 10, 11, 9, 9, 9, 9, 9, 9, 8, 8, 8, 8, 7, 7, 7, 7, 7, 7, 7, 7, 7, 6, 6, 6, 6, 6, 6, 6, 6, 5, 5, 5, 5, 5, 5, 5, 5, 5, 4, 4, 4, 4, 4, 4, 4, 4, 4, 4, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 2, 2, 2, 2, 2, 2]

private theorem peakValues : peaksFor Table.bits 1048576 2 FiniteG2Bridge.Square.B000.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 31 2 17 761 5200 :=
  budget_of_peaks (by decide) FiniteG2Bridge.Square.B000.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row31.Square000
