import FiniteG2Bridge.Row181.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B018

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row181.First018

private def peaks : List ℕ := [41, 42, 41, 39, 42, 43, 42, 40, 40, 39, 41, 41, 39, 42, 42, 42, 40, 45, 43, 39, 38, 39, 40, 41, 40, 40, 41, 39, 39, 38, 40, 39, 38, 39, 40, 38, 42, 38, 42, 39, 40, 41, 39, 38, 39, 40, 39, 38, 39, 43, 38, 39, 41, 42, 41, 40, 39, 40, 40, 40, 39, 41, 40, 42]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B018.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 181 1 9371 9923 2571 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B018.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row181.First018
