import FiniteG2Bridge.Row43.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B018

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row43.First018

private def peaks : List ℕ := [42, 42, 40, 42, 41, 41, 41, 40, 41, 42, 38, 41, 42, 40, 42, 41, 40, 41, 41, 39, 39, 40, 40, 42, 39, 40, 40, 37, 41, 41, 39, 39, 41, 40, 43, 39, 41, 38, 38, 38, 42, 40, 40, 40, 39, 39, 39, 39, 39, 42, 40, 42, 40, 40, 39, 37, 38, 38, 39, 39, 39, 38, 40, 38]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B018.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 43 1 9371 9923 2558 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B018.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row43.First018
