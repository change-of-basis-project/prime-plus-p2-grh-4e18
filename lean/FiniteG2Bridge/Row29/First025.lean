import FiniteG2Bridge.Row29.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B025

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row29.First025

private def peaks : List ℕ := [31, 31, 31, 31, 32, 31, 30, 32, 31, 31, 31, 33, 31, 31, 34, 30, 32, 30, 30, 30, 30, 30, 32, 30, 29, 31, 30, 29, 31, 32, 29, 29, 30, 30, 31, 31, 30, 30, 31, 31, 31, 30, 32, 30, 30, 32, 31, 31, 33, 32, 29, 29, 30, 31, 31, 28, 29, 29, 29, 30, 29, 30, 32, 29]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B025.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 29 1 13591 14207 1956 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B025.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row29.First025
