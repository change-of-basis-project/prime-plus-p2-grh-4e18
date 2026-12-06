import FiniteG2Bridge.Row43.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.Square.B000

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row43.Square000

private def peaks : List ℕ := [928, 743, 514, 327, 294, 212, 177, 157, 139, 111, 92, 86, 77, 71, 64, 57, 52, 46, 40, 38, 39, 36, 35, 33, 26, 28, 25, 25, 22, 22, 20, 21, 19, 18, 17, 16, 16, 17, 16, 15, 14, 14, 13, 14, 13, 12, 12, 11, 11, 11, 11, 11, 10, 10, 10, 10, 9, 9, 10, 8, 9, 8, 8, 8, 8, 8, 7, 7, 7, 7, 7, 7, 6, 7, 6, 6, 6, 6, 6, 6, 6, 6, 5, 5, 5, 5, 5, 5, 5, 5, 5, 4, 4, 4, 4, 4, 4, 4, 4, 4, 4, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 3, 2, 2, 2, 2, 2, 2]

private theorem peakValues : peaksFor Table.bits 1048576 2 FiniteG2Bridge.Square.B000.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 43 2 17 761 5226 :=
  budget_of_peaks (by decide) FiniteG2Bridge.Square.B000.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row43.Square000
