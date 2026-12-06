import FiniteG2Bridge.Row181.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B155

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row181.First155

private def peaks : List ℕ := [8, 9, 10, 8, 9, 8, 8, 8, 8, 8, 8, 9, 9, 8, 9, 10, 8, 8, 8, 9, 9, 8, 9, 8, 8, 8, 8, 9, 9, 9, 8, 9, 9, 9, 8, 9, 9, 9, 9, 8, 9, 9, 8, 8, 9, 10, 8, 8, 8, 9, 8, 8, 9, 9, 9, 8, 8, 8, 9, 9, 9, 8, 8, 9]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B155.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 181 1 103967 104677 547 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B155.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row181.First155
