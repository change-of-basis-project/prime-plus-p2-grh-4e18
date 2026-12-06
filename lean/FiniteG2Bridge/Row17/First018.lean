import FiniteG2Bridge.Row17.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B018

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row17.First018

private def peaks : List ℕ := [42, 40, 40, 40, 40, 42, 40, 40, 39, 40, 39, 40, 41, 39, 40, 39, 42, 40, 40, 41, 45, 41, 41, 40, 41, 45, 41, 40, 39, 40, 40, 40, 40, 39, 39, 41, 39, 41, 41, 41, 41, 40, 41, 39, 40, 39, 39, 39, 39, 38, 39, 38, 38, 39, 43, 40, 39, 40, 40, 38, 40, 39, 39, 41]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B018.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 17 1 9371 9923 2566 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B018.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row17.First018
