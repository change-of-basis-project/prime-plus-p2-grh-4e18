import FiniteG2Bridge.Row53.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B023

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row53.First023

private def peaks : List ℕ := [33, 33, 34, 35, 33, 35, 33, 31, 34, 32, 34, 34, 31, 32, 34, 34, 33, 34, 33, 33, 33, 34, 32, 35, 35, 36, 32, 32, 33, 33, 32, 34, 32, 31, 34, 35, 33, 32, 32, 34, 33, 32, 32, 33, 32, 32, 33, 34, 34, 33, 32, 31, 31, 34, 31, 31, 31, 33, 32, 34, 33, 32, 32, 33]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B023.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 53 1 12391 12959 2107 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B023.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row53.First023
