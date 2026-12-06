import FiniteG2Bridge.Row47.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B017

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row47.First017

private def peaks : List ℕ := [45, 42, 43, 42, 42, 44, 42, 44, 46, 40, 42, 42, 42, 42, 42, 45, 42, 43, 42, 45, 40, 42, 40, 41, 40, 41, 41, 41, 42, 43, 45, 45, 41, 43, 42, 45, 41, 43, 42, 41, 45, 43, 43, 40, 42, 42, 40, 41, 40, 42, 42, 42, 41, 42, 42, 40, 42, 42, 42, 42, 42, 42, 40, 43]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B017.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 47 1 8783 9371 2698 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B017.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row47.First017
