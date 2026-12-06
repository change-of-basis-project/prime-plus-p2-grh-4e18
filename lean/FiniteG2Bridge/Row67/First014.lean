import FiniteG2Bridge.Row67.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B014

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row67.First014

private def peaks : List ℕ := [52, 54, 52, 50, 51, 51, 49, 51, 50, 50, 53, 50, 49, 49, 51, 50, 49, 52, 49, 54, 50, 50, 50, 49, 50, 49, 49, 49, 51, 50, 50, 49, 48, 50, 52, 50, 49, 50, 50, 50, 50, 53, 52, 48, 48, 49, 48, 48, 49, 47, 49, 49, 48, 50, 50, 47, 49, 48, 48, 49, 48, 50, 48, 46]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B014.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 67 1 7019 7607 3182 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B014.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row67.First014
