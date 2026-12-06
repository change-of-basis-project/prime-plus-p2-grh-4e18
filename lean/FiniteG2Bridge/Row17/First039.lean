import FiniteG2Bridge.Row17.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B039

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row17.First039

private def peaks : List ℕ := [22, 22, 22, 22, 21, 20, 22, 23, 21, 23, 22, 23, 22, 22, 25, 21, 22, 22, 21, 21, 21, 22, 21, 21, 21, 22, 23, 22, 22, 24, 23, 21, 23, 22, 21, 22, 20, 21, 22, 21, 21, 22, 21, 21, 21, 21, 21, 22, 22, 22, 22, 22, 23, 22, 22, 21, 22, 21, 22, 21, 22, 22, 22, 21]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B039.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 17 1 22367 23017 1393 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B039.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row17.First039
