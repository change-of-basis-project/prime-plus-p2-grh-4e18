import FiniteG2Bridge.Row53.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B139

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row53.First139

private def peaks : List ℕ := [9, 9, 11, 9, 9, 10, 10, 10, 9, 9, 10, 10, 10, 9, 10, 11, 10, 10, 9, 9, 10, 9, 9, 9, 10, 10, 9, 10, 9, 9, 9, 9, 9, 10, 9, 9, 10, 9, 9, 9, 9, 10, 9, 9, 9, 9, 9, 10, 9, 9, 9, 9, 9, 9, 9, 9, 9, 9, 9, 9, 10, 10, 9, 10]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B139.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 53 1 92189 92809 600 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B139.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row53.First139
