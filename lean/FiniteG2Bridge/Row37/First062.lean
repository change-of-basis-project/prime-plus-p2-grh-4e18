import FiniteG2Bridge.Row37.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B062

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row37.First062

private def peaks : List ℕ := [17, 18, 17, 16, 16, 15, 16, 16, 16, 16, 16, 15, 17, 16, 16, 15, 14, 16, 16, 16, 15, 17, 16, 16, 15, 15, 15, 15, 15, 18, 17, 15, 15, 16, 15, 16, 16, 15, 16, 15, 15, 15, 15, 17, 15, 16, 16, 16, 15, 16, 15, 17, 15, 16, 16, 15, 15, 15, 17, 16, 16, 15, 16, 17]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B062.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 37 1 37547 38273 1010 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B062.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row37.First062
