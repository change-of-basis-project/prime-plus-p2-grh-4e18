import FiniteG2Bridge.Row43.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B014

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row43.First014

private def peaks : List ℕ := [52, 49, 52, 50, 52, 50, 50, 50, 52, 52, 50, 50, 51, 49, 53, 50, 49, 50, 51, 52, 50, 49, 53, 49, 50, 48, 51, 48, 48, 51, 48, 49, 50, 47, 51, 49, 50, 49, 50, 48, 49, 50, 50, 47, 48, 48, 49, 48, 48, 49, 47, 48, 48, 48, 47, 47, 47, 46, 48, 47, 47, 49, 49, 49]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B014.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 43 1 7019 7607 3155 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B014.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row43.First014
