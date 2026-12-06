import FiniteG2Bridge.Row17.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B068

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row17.First068

private def peaks : List ℕ := [16, 14, 14, 15, 14, 16, 15, 15, 14, 15, 14, 15, 14, 14, 15, 14, 14, 14, 14, 14, 14, 14, 14, 14, 14, 14, 14, 14, 15, 15, 14, 14, 15, 14, 14, 14, 14, 16, 14, 14, 16, 14, 13, 15, 14, 15, 15, 14, 14, 14, 14, 14, 14, 16, 15, 15, 14, 15, 14, 15, 14, 14, 16, 15]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B068.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 17 1 41659 42307 924 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B068.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row17.First068
