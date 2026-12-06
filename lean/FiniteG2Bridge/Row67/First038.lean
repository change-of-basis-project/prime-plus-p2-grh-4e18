import FiniteG2Bridge.Row67.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B038

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row67.First038

private def peaks : List ℕ := [22, 22, 22, 22, 22, 22, 23, 22, 22, 22, 23, 23, 23, 21, 23, 22, 21, 22, 23, 23, 22, 22, 22, 23, 24, 22, 23, 21, 22, 23, 24, 21, 21, 23, 21, 22, 22, 22, 21, 22, 22, 22, 24, 22, 23, 23, 22, 21, 24, 23, 22, 21, 21, 22, 22, 23, 21, 22, 23, 23, 23, 22, 22, 23]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B038.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 67 1 21739 22367 1424 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B038.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row67.First038
