import FiniteG2Bridge.Row41.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B014

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row41.First014

private def peaks : List ℕ := [50, 50, 50, 54, 53, 55, 50, 51, 50, 48, 52, 51, 49, 50, 53, 50, 49, 49, 51, 50, 50, 49, 50, 52, 51, 49, 50, 48, 51, 49, 51, 48, 50, 49, 48, 52, 49, 48, 53, 49, 49, 48, 48, 49, 50, 48, 49, 47, 47, 47, 49, 47, 49, 48, 49, 51, 46, 47, 47, 46, 48, 50, 46, 49]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B014.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 41 1 7019 7607 3165 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B014.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row41.First014
