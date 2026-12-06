import FiniteG2Bridge.Row41.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B035

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row41.First035

private def peaks : List ℕ := [25, 24, 23, 23, 23, 24, 23, 23, 23, 22, 24, 24, 24, 24, 23, 24, 23, 23, 27, 24, 23, 22, 24, 24, 25, 23, 25, 23, 24, 23, 25, 26, 22, 25, 24, 23, 23, 24, 22, 23, 24, 23, 25, 24, 23, 24, 24, 24, 26, 24, 22, 23, 24, 23, 23, 23, 24, 24, 23, 23, 23, 23, 23, 23]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B035.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 41 1 19861 20477 1511 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B035.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row41.First035
