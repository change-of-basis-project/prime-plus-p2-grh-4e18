import FiniteG2Bridge.Row23.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B032

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row23.First032

private def peaks : List ℕ := [25, 25, 24, 24, 26, 26, 25, 26, 25, 26, 26, 26, 25, 26, 26, 25, 25, 25, 24, 25, 25, 27, 24, 25, 25, 25, 25, 25, 25, 26, 26, 25, 24, 24, 26, 25, 25, 25, 25, 25, 25, 25, 27, 26, 25, 25, 25, 28, 24, 26, 24, 25, 25, 23, 26, 24, 24, 26, 25, 24, 25, 25, 24, 24]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B032.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 23 1 17923 18503 1607 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B032.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row23.First032
