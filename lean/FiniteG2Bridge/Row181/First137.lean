import FiniteG2Bridge.Row181.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B137

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row181.First137

private def peaks : List ℕ := [9, 9, 10, 9, 9, 10, 9, 10, 9, 10, 9, 9, 10, 9, 10, 9, 10, 9, 9, 10, 9, 9, 10, 9, 9, 9, 9, 10, 10, 9, 9, 9, 9, 9, 9, 9, 10, 9, 9, 10, 10, 9, 9, 9, 9, 10, 10, 10, 10, 9, 9, 9, 9, 10, 9, 9, 9, 9, 9, 10, 10, 9, 9, 10]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B137.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 181 1 90659 91397 598 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B137.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row181.First137
