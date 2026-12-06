import FiniteG2Bridge.Row47.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B120

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row47.First120

private def peaks : List ℕ := [11, 9, 10, 10, 10, 10, 10, 10, 10, 12, 11, 9, 11, 11, 10, 11, 10, 10, 10, 10, 10, 10, 10, 10, 11, 10, 10, 10, 9, 10, 10, 10, 10, 10, 10, 10, 11, 10, 10, 10, 10, 10, 10, 10, 10, 9, 10, 10, 9, 10, 10, 10, 11, 10, 10, 11, 10, 10, 10, 9, 10, 10, 9, 10]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B120.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 47 1 78283 79087 644 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B120.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row47.First120
