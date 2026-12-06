import FiniteG2Bridge.Row23.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B141

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row23.First141

private def peaks : List ℕ := [9, 10, 9, 9, 10, 9, 9, 9, 10, 9, 9, 9, 9, 9, 9, 9, 9, 9, 9, 9, 9, 9, 9, 9, 10, 9, 10, 9, 9, 9, 10, 9, 9, 9, 9, 10, 8, 9, 9, 9, 9, 9, 10, 9, 9, 9, 9, 9, 9, 9, 9, 9, 9, 9, 9, 9, 10, 9, 9, 9, 9, 9, 9, 9]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B141.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 23 1 93503 94309 584 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B141.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row23.First141
