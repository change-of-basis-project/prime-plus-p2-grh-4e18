import FiniteG2Bridge.Row29.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B023

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row29.First023

private def peaks : List ℕ := [33, 32, 33, 34, 34, 32, 32, 33, 33, 34, 32, 32, 34, 33, 32, 34, 32, 34, 32, 34, 34, 33, 32, 33, 33, 33, 32, 32, 34, 31, 31, 33, 40, 32, 33, 31, 37, 33, 33, 32, 32, 34, 32, 33, 34, 32, 32, 33, 32, 33, 32, 36, 33, 33, 33, 32, 31, 33, 31, 32, 34, 33, 30, 32]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B023.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 29 1 12391 12959 2103 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B023.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row29.First023
