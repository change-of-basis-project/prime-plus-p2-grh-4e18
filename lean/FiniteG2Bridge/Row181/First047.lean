import FiniteG2Bridge.Row181.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B047

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row181.First047

private def peaks : List ℕ := [19, 19, 18, 18, 18, 19, 18, 18, 19, 19, 19, 19, 18, 20, 18, 20, 19, 20, 19, 18, 20, 19, 19, 19, 19, 18, 20, 20, 20, 18, 19, 20, 19, 19, 18, 19, 19, 19, 18, 18, 19, 19, 18, 19, 18, 21, 19, 18, 19, 19, 18, 19, 19, 20, 19, 19, 19, 20, 21, 18, 18, 19, 19, 17]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B047.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 181 1 27631 28279 1209 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B047.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row181.First047
