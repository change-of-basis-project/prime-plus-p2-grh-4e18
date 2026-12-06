import FiniteG2Bridge.Row19.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B014

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row19.First014

private def peaks : List ℕ := [50, 52, 52, 50, 53, 51, 49, 57, 49, 51, 51, 50, 51, 51, 52, 50, 49, 49, 50, 52, 50, 52, 49, 51, 51, 49, 51, 51, 49, 50, 49, 51, 49, 51, 49, 50, 47, 48, 48, 50, 48, 51, 51, 51, 49, 47, 48, 48, 49, 48, 47, 51, 50, 48, 52, 48, 52, 48, 50, 48, 49, 48, 48, 47]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B014.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 19 1 7019 7607 3190 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B014.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row19.First014
