import FiniteG2Bridge.Row19.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B024

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row19.First024

private def peaks : List ℕ := [34, 34, 31, 35, 34, 32, 32, 31, 31, 31, 31, 31, 32, 32, 32, 32, 34, 31, 31, 32, 31, 33, 32, 31, 32, 31, 32, 32, 30, 30, 31, 33, 35, 31, 31, 30, 31, 32, 31, 31, 32, 32, 31, 30, 30, 32, 33, 31, 32, 30, 32, 35, 30, 32, 30, 30, 32, 29, 31, 32, 34, 30, 30, 31]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B024.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 19 1 12959 13591 2024 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B024.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row19.First024
