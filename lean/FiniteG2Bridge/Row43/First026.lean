import FiniteG2Bridge.Row43.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B026

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row43.First026

private def peaks : List ℕ := [32, 31, 31, 28, 30, 29, 31, 29, 30, 30, 29, 29, 30, 30, 29, 28, 30, 30, 29, 30, 29, 31, 29, 29, 29, 31, 30, 29, 30, 28, 29, 28, 29, 30, 29, 30, 30, 29, 29, 29, 30, 30, 31, 29, 29, 29, 29, 30, 30, 30, 30, 30, 29, 29, 29, 29, 28, 29, 28, 29, 30, 27, 29, 29]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B026.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 43 1 14207 14813 1884 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B026.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row43.First026
