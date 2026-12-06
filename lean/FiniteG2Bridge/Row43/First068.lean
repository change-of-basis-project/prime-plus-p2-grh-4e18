import FiniteG2Bridge.Row43.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B068

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row43.First068

private def peaks : List ℕ := [15, 14, 14, 16, 15, 15, 15, 15, 15, 15, 15, 15, 14, 14, 15, 15, 14, 14, 14, 14, 15, 14, 14, 15, 15, 17, 14, 14, 15, 14, 14, 15, 14, 14, 16, 15, 14, 14, 14, 14, 14, 15, 14, 14, 15, 15, 13, 15, 16, 14, 14, 14, 15, 15, 15, 15, 14, 14, 14, 14, 15, 16, 14, 14]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B068.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 43 1 41659 42307 932 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B068.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row43.First068
