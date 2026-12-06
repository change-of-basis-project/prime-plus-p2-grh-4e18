import FiniteG2Bridge.Row181.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B115

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row181.First115

private def peaks : List ℕ := [10, 10, 10, 10, 10, 10, 11, 10, 11, 11, 10, 10, 11, 11, 10, 10, 10, 10, 10, 10, 10, 10, 10, 10, 11, 10, 10, 11, 10, 10, 11, 11, 10, 10, 11, 10, 9, 11, 10, 10, 10, 10, 10, 10, 10, 11, 10, 10, 10, 10, 12, 10, 10, 10, 11, 10, 10, 11, 10, 10, 10, 10, 10, 10]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B115.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 181 1 74717 75403 655 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B115.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row181.First115
