import FiniteG2Bridge.Row31.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B017

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row31.First017

private def peaks : List ℕ := [43, 45, 42, 42, 42, 45, 43, 43, 41, 42, 42, 40, 42, 42, 46, 42, 41, 41, 47, 42, 44, 41, 42, 41, 41, 42, 42, 41, 44, 43, 41, 43, 41, 42, 43, 41, 43, 41, 41, 41, 42, 42, 41, 39, 40, 42, 43, 40, 44, 40, 44, 40, 40, 42, 40, 44, 40, 42, 41, 42, 43, 40, 39, 40]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B017.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 31 1 8783 9371 2681 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B017.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row31.First017
