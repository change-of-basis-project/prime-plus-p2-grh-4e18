import FiniteG2Bridge.Row17.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B062

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row17.First062

private def peaks : List ℕ := [15, 15, 15, 16, 16, 15, 15, 15, 16, 15, 15, 17, 17, 16, 15, 15, 16, 15, 16, 16, 16, 16, 15, 16, 15, 15, 15, 15, 17, 15, 15, 15, 15, 15, 17, 15, 17, 15, 15, 15, 16, 14, 15, 15, 15, 15, 15, 15, 15, 15, 15, 16, 15, 15, 15, 16, 15, 17, 16, 15, 17, 14, 17, 15]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B062.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 17 1 37547 38273 988 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B062.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row17.First062
