import FiniteG2Bridge.Row23.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B017

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row23.First017

private def peaks : List ℕ := [44, 43, 43, 42, 44, 42, 45, 44, 42, 42, 44, 41, 43, 44, 42, 44, 43, 43, 43, 42, 41, 41, 41, 42, 42, 43, 43, 41, 44, 43, 42, 41, 42, 41, 43, 41, 41, 41, 40, 40, 42, 40, 41, 40, 42, 39, 40, 43, 40, 44, 42, 43, 41, 42, 42, 43, 40, 41, 40, 44, 40, 41, 42, 44]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B017.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 23 1 8783 9371 2689 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B017.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row23.First017
