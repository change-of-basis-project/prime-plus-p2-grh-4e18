import FiniteG2Bridge.Row17.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B082

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row17.First082

private def peaks : List ℕ := [13, 12, 13, 14, 14, 12, 13, 12, 12, 13, 12, 12, 13, 12, 14, 13, 12, 14, 13, 12, 13, 13, 13, 12, 13, 13, 14, 12, 13, 12, 13, 12, 13, 14, 13, 12, 12, 12, 12, 13, 13, 13, 13, 14, 12, 13, 13, 12, 13, 14, 13, 14, 13, 13, 12, 13, 12, 13, 13, 13, 12, 12, 14, 12]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B082.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 17 1 51361 51991 818 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B082.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row17.First082
