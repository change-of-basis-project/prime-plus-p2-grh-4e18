import FiniteG2Bridge.Row43.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B017

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row43.First017

private def peaks : List ℕ := [41, 41, 43, 49, 43, 43, 42, 43, 41, 43, 44, 44, 41, 43, 43, 41, 41, 41, 46, 44, 44, 41, 43, 42, 41, 42, 41, 42, 41, 40, 41, 42, 42, 42, 43, 43, 43, 40, 40, 42, 41, 42, 41, 41, 42, 45, 41, 40, 42, 40, 40, 41, 41, 41, 41, 39, 40, 40, 40, 41, 44, 40, 40, 41]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B017.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 43 1 8783 9371 2676 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B017.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row43.First017
