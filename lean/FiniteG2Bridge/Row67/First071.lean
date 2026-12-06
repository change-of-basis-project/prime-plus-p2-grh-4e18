import FiniteG2Bridge.Row67.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B071

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row67.First071

private def peaks : List ℕ := [14, 14, 14, 15, 14, 14, 14, 14, 15, 14, 14, 15, 14, 15, 15, 15, 15, 14, 14, 15, 14, 16, 15, 14, 13, 15, 13, 14, 13, 15, 14, 13, 14, 14, 14, 13, 15, 15, 15, 14, 14, 14, 14, 14, 14, 14, 14, 15, 14, 14, 14, 14, 15, 14, 14, 15, 15, 14, 15, 15, 15, 14, 14, 15]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B071.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 67 1 43669 44371 915 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B071.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row67.First071
