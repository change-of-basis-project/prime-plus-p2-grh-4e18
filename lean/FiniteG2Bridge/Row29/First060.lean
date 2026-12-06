import FiniteG2Bridge.Row29.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B060

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row29.First060

private def peaks : List ℕ := [15, 18, 17, 16, 16, 15, 16, 16, 16, 16, 16, 15, 16, 16, 16, 16, 15, 16, 16, 16, 16, 17, 17, 16, 15, 16, 16, 16, 16, 15, 16, 16, 16, 16, 16, 16, 17, 16, 16, 16, 16, 17, 16, 16, 15, 16, 15, 17, 18, 17, 16, 16, 16, 16, 16, 16, 16, 16, 16, 15, 15, 16, 15, 15]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B060.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 29 1 36251 36887 1023 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B060.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row29.First060
