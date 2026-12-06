import FiniteG2Bridge.Row47.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B026

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row47.First026

private def peaks : List ℕ := [31, 31, 30, 29, 33, 29, 30, 33, 30, 33, 29, 30, 31, 28, 32, 31, 29, 29, 30, 30, 29, 30, 31, 32, 30, 30, 29, 29, 30, 29, 30, 31, 32, 28, 29, 29, 28, 30, 31, 30, 29, 32, 30, 28, 28, 28, 29, 30, 30, 30, 28, 27, 32, 31, 29, 29, 28, 30, 28, 31, 31, 27, 29, 30]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B026.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 47 1 14207 14813 1909 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B026.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row47.First026
