import FiniteG2Bridge.Row41.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B036

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row41.First036

private def peaks : List ℕ := [23, 24, 25, 24, 23, 22, 23, 23, 23, 24, 22, 22, 23, 23, 24, 22, 24, 22, 23, 22, 27, 22, 23, 24, 23, 22, 23, 22, 24, 23, 24, 24, 23, 23, 22, 22, 23, 22, 22, 23, 23, 23, 24, 24, 23, 23, 23, 24, 24, 23, 23, 23, 22, 22, 22, 22, 23, 23, 22, 23, 22, 23, 24, 22]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B036.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 41 1 20477 21139 1472 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B036.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row41.First036
