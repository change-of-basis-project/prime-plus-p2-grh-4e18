import FiniteG2Bridge.Row53.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B112

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row53.First112

private def peaks : List ℕ := [10, 11, 11, 10, 11, 10, 11, 11, 11, 10, 10, 10, 11, 11, 10, 10, 11, 10, 10, 11, 11, 11, 10, 11, 10, 10, 10, 10, 10, 11, 10, 10, 11, 11, 11, 10, 10, 10, 10, 11, 11, 12, 10, 10, 11, 11, 10, 10, 11, 11, 10, 11, 11, 11, 11, 11, 11, 10, 11, 11, 11, 11, 10, 11]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B112.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 53 1 72547 73291 676 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B112.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row53.First112
