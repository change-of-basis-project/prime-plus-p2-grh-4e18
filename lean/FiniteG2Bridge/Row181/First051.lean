import FiniteG2Bridge.Row181.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B051

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row181.First051

private def peaks : List ℕ := [17, 18, 17, 17, 17, 18, 18, 18, 17, 18, 17, 18, 18, 17, 18, 20, 18, 18, 17, 17, 17, 18, 18, 21, 17, 17, 18, 17, 18, 17, 17, 19, 18, 20, 17, 18, 18, 18, 18, 16, 18, 16, 17, 19, 17, 17, 17, 17, 19, 17, 19, 17, 18, 18, 17, 18, 18, 18, 18, 18, 17, 17, 18, 18]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B051.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 181 1 30253 30937 1133 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B051.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row181.First051
