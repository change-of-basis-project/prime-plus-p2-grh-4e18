import FiniteG2Bridge.Row23.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B088

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row23.First088

private def peaks : List ℕ := [13, 12, 11, 12, 12, 12, 12, 12, 12, 12, 12, 13, 12, 12, 12, 12, 13, 11, 11, 13, 12, 12, 12, 12, 12, 12, 13, 12, 13, 12, 12, 12, 13, 13, 12, 13, 12, 12, 13, 12, 11, 12, 12, 12, 12, 12, 12, 12, 12, 12, 11, 12, 12, 12, 12, 12, 12, 12, 12, 13, 12, 12, 12, 13]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B088.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 23 1 55589 56209 775 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B088.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row23.First088
