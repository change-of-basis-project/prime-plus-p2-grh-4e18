import FiniteG2Bridge.Row23.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B024

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row23.First024

private def peaks : List ℕ := [33, 33, 32, 31, 32, 32, 32, 31, 35, 32, 32, 32, 32, 32, 32, 33, 31, 31, 31, 30, 31, 32, 34, 32, 31, 31, 33, 32, 30, 32, 32, 31, 32, 33, 31, 31, 36, 30, 31, 32, 32, 31, 33, 29, 30, 31, 31, 31, 32, 31, 35, 31, 32, 34, 31, 30, 32, 32, 30, 34, 31, 31, 33, 29]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B024.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 23 1 12959 13591 2032 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B024.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row23.First024
