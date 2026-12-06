import FiniteG2Bridge.Row181.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B040

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row181.First040

private def peaks : List ℕ := [21, 23, 20, 21, 21, 21, 21, 22, 21, 22, 22, 21, 22, 20, 22, 20, 21, 20, 21, 21, 21, 21, 22, 21, 22, 22, 22, 21, 21, 23, 21, 22, 22, 24, 22, 23, 21, 21, 21, 22, 22, 21, 21, 20, 21, 20, 22, 21, 20, 22, 21, 21, 20, 21, 21, 23, 21, 21, 20, 21, 20, 21, 20, 21]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B040.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 181 1 23017 23633 1360 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B040.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row181.First040
