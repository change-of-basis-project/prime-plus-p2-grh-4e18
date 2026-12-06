import FiniteG2Bridge.Row47.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B094

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row47.First094

private def peaks : List ℕ := [12, 12, 11, 13, 12, 12, 12, 12, 12, 12, 12, 12, 13, 12, 11, 11, 11, 12, 11, 12, 11, 12, 12, 11, 12, 11, 12, 12, 11, 11, 12, 13, 11, 12, 11, 12, 13, 12, 12, 11, 12, 11, 11, 11, 11, 11, 11, 12, 11, 12, 12, 12, 11, 11, 11, 12, 11, 12, 12, 12, 12, 12, 13, 11]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B094.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 47 1 59581 60331 748 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B094.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row47.First094
