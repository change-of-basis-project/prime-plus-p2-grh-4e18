import FiniteG2Bridge.Row47.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B077

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row47.First077

private def peaks : List ℕ := [14, 13, 13, 13, 13, 15, 14, 13, 14, 13, 14, 13, 15, 13, 13, 13, 15, 13, 14, 13, 14, 13, 14, 15, 14, 13, 13, 14, 13, 13, 13, 13, 14, 13, 13, 14, 13, 13, 13, 14, 14, 14, 13, 13, 14, 13, 13, 13, 12, 13, 13, 13, 14, 14, 13, 15, 14, 13, 13, 13, 15, 15, 13, 13]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B077.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 47 1 47881 48593 863 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B077.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row47.First077
