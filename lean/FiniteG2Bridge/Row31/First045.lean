import FiniteG2Bridge.Row31.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B045

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row31.First045

private def peaks : List ℕ := [19, 19, 19, 20, 21, 20, 19, 19, 20, 19, 19, 19, 20, 19, 21, 20, 20, 20, 21, 21, 20, 19, 19, 21, 18, 19, 19, 20, 20, 18, 20, 19, 19, 20, 18, 19, 18, 19, 19, 19, 19, 20, 20, 19, 21, 22, 18, 19, 19, 19, 19, 19, 20, 19, 20, 19, 19, 21, 19, 19, 19, 19, 20, 19]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B045.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 31 1 26263 26893 1245 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B045.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row31.First045
