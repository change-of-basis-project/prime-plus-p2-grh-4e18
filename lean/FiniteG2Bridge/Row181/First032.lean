import FiniteG2Bridge.Row181.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B032

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row181.First032

private def peaks : List ℕ := [26, 25, 25, 26, 26, 25, 27, 26, 26, 28, 25, 25, 25, 26, 25, 25, 24, 25, 25, 26, 28, 24, 25, 26, 26, 25, 26, 25, 25, 27, 25, 24, 28, 24, 27, 25, 25, 24, 25, 24, 25, 25, 26, 28, 25, 25, 24, 26, 24, 27, 24, 24, 24, 24, 24, 25, 25, 25, 24, 25, 24, 25, 25, 25]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B032.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 181 1 17923 18503 1617 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B032.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row181.First032
