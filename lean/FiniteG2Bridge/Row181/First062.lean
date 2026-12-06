import FiniteG2Bridge.Row181.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B062

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row181.First062

private def peaks : List ℕ := [17, 17, 15, 15, 16, 17, 16, 15, 15, 16, 18, 15, 16, 16, 16, 15, 15, 16, 15, 15, 16, 15, 15, 16, 16, 15, 15, 15, 15, 15, 16, 16, 15, 15, 17, 15, 15, 16, 15, 15, 16, 16, 16, 17, 15, 15, 16, 16, 15, 15, 15, 17, 15, 15, 15, 15, 15, 17, 15, 16, 17, 16, 14, 16]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B062.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 181 1 37547 38273 999 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B062.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row181.First062
