import FiniteG2Bridge.Row29.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B014

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row29.First014

private def peaks : List ℕ := [50, 55, 50, 52, 51, 51, 50, 52, 50, 51, 53, 52, 57, 50, 52, 52, 51, 52, 50, 51, 50, 52, 50, 51, 51, 48, 50, 47, 50, 49, 51, 49, 50, 49, 48, 49, 48, 50, 56, 48, 49, 51, 50, 48, 50, 48, 49, 46, 48, 48, 48, 48, 48, 46, 49, 48, 49, 48, 53, 49, 48, 49, 49, 48]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B014.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 29 1 7019 7607 3195 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B014.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row29.First014
