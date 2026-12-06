import FiniteG2Bridge.Row41.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B018

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row41.First018

private def peaks : List ℕ := [40, 40, 42, 42, 39, 41, 42, 40, 42, 42, 40, 43, 40, 40, 42, 45, 41, 42, 41, 41, 45, 44, 40, 38, 40, 40, 39, 41, 39, 40, 41, 40, 41, 42, 40, 40, 40, 43, 38, 39, 39, 40, 39, 41, 40, 41, 38, 40, 39, 43, 39, 39, 40, 40, 39, 39, 40, 39, 40, 39, 42, 40, 38, 40]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B018.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 41 1 9371 9923 2589 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B018.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row41.First018
