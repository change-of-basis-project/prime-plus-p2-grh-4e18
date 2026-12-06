import FiniteG2Bridge.Row23.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B014

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row23.First014

private def peaks : List ℕ := [49, 54, 49, 51, 52, 50, 50, 50, 52, 51, 51, 48, 51, 52, 51, 47, 48, 50, 49, 50, 51, 53, 51, 49, 50, 48, 51, 50, 48, 49, 53, 50, 48, 50, 50, 49, 50, 48, 48, 50, 49, 49, 49, 50, 48, 47, 52, 47, 53, 48, 48, 49, 49, 49, 49, 48, 49, 49, 46, 48, 48, 48, 48, 47]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B014.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 23 1 7019 7607 3168 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B014.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row23.First014
