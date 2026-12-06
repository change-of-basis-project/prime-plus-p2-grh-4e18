import FiniteG2Bridge.Row47.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B138

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row47.First138

private def peaks : List ℕ := [9, 9, 9, 9, 9, 9, 10, 9, 9, 9, 9, 10, 10, 9, 9, 9, 9, 9, 10, 9, 10, 10, 10, 9, 9, 9, 9, 9, 9, 9, 10, 10, 11, 9, 9, 9, 10, 9, 9, 9, 9, 9, 9, 10, 9, 10, 10, 10, 10, 9, 9, 9, 11, 9, 10, 9, 9, 10, 9, 9, 10, 10, 10, 9]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B138.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 47 1 91397 92189 600 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B138.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row47.First138
