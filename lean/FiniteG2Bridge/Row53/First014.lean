import FiniteG2Bridge.Row53.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B014

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row53.First014

private def peaks : List ℕ := [50, 53, 51, 51, 48, 52, 49, 52, 52, 49, 49, 53, 48, 48, 48, 54, 51, 49, 50, 50, 50, 49, 49, 50, 51, 50, 48, 50, 49, 49, 52, 49, 50, 49, 48, 49, 49, 50, 52, 48, 47, 50, 49, 50, 50, 49, 48, 48, 52, 48, 50, 49, 48, 51, 48, 47, 53, 47, 49, 48, 47, 50, 47, 49]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B014.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 53 1 7019 7607 3172 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B014.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row53.First014
