import FiniteG2Bridge.Row17.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B036

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row17.First036

private def peaks : List ℕ := [22, 23, 24, 22, 23, 22, 24, 23, 22, 24, 23, 23, 23, 24, 23, 22, 23, 22, 22, 23, 22, 23, 23, 24, 23, 23, 23, 24, 24, 23, 23, 24, 24, 23, 24, 23, 22, 23, 23, 22, 23, 22, 23, 23, 22, 22, 22, 22, 21, 24, 23, 23, 25, 23, 24, 24, 22, 23, 22, 23, 23, 25, 23, 23]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B036.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 17 1 20477 21139 1470 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B036.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row17.First036
