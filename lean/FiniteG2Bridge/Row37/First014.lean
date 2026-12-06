import FiniteG2Bridge.Row37.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B014

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row37.First014

private def peaks : List ℕ := [50, 53, 50, 50, 50, 52, 51, 51, 49, 51, 52, 50, 51, 49, 50, 51, 54, 50, 49, 51, 52, 51, 50, 51, 50, 48, 50, 51, 50, 51, 50, 50, 48, 50, 48, 51, 49, 50, 50, 48, 51, 47, 51, 47, 50, 48, 52, 49, 48, 47, 48, 47, 49, 47, 50, 49, 52, 49, 48, 49, 47, 51, 48, 50]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B014.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 37 1 7019 7607 3186 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B014.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row37.First014
