import FiniteG2Bridge.Row181.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B027

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row181.First027

private def peaks : List ℕ := [33, 29, 29, 29, 30, 28, 30, 28, 29, 29, 28, 30, 28, 28, 31, 30, 28, 30, 27, 30, 28, 28, 29, 28, 29, 28, 27, 29, 30, 29, 28, 29, 31, 28, 28, 29, 29, 28, 28, 29, 30, 29, 27, 28, 27, 30, 30, 28, 28, 28, 29, 29, 30, 30, 27, 31, 33, 27, 27, 28, 28, 28, 28, 29]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B027.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 181 1 14813 15391 1845 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B027.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row181.First027
