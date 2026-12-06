import FiniteG2Bridge.Row43.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B036

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row43.First036

private def peaks : List ℕ := [24, 22, 22, 23, 23, 23, 23, 24, 22, 23, 22, 23, 25, 24, 23, 23, 23, 22, 23, 22, 25, 24, 24, 23, 25, 22, 25, 24, 23, 22, 24, 23, 25, 22, 22, 22, 23, 24, 23, 22, 22, 22, 23, 21, 25, 23, 22, 24, 22, 21, 21, 22, 22, 23, 22, 23, 24, 24, 22, 22, 22, 23, 22, 23]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B036.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 43 1 20477 21139 1466 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B036.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row43.First036
