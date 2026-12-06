import FiniteG2Bridge.Row53.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B018

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row53.First018

private def peaks : List ℕ := [45, 41, 40, 41, 39, 40, 39, 41, 42, 42, 41, 42, 39, 45, 41, 43, 41, 39, 40, 40, 40, 41, 39, 40, 43, 40, 41, 40, 39, 41, 40, 41, 39, 39, 39, 44, 39, 41, 39, 38, 40, 41, 41, 40, 40, 41, 38, 41, 38, 38, 38, 39, 40, 43, 39, 39, 39, 40, 44, 39, 39, 38, 41, 40]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B018.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 53 1 9371 9923 2580 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B018.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row53.First018
