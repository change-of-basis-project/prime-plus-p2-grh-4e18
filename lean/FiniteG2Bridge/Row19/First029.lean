import FiniteG2Bridge.Row19.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B029

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row19.First029

private def peaks : List ℕ := [28, 28, 27, 27, 29, 26, 27, 30, 27, 26, 27, 27, 28, 27, 29, 28, 26, 28, 29, 28, 27, 27, 26, 32, 27, 29, 27, 27, 27, 27, 28, 27, 28, 28, 26, 30, 27, 27, 26, 27, 27, 27, 28, 27, 28, 27, 27, 27, 26, 28, 27, 26, 27, 27, 28, 28, 28, 28, 29, 29, 25, 28, 27, 26]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B029.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 19 1 16001 16657 1757 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B029.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row19.First029
