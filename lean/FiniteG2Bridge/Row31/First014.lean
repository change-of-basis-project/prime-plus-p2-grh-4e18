import FiniteG2Bridge.Row31.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B014

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row31.First014

private def peaks : List ℕ := [49, 52, 49, 49, 49, 51, 52, 50, 50, 49, 55, 56, 52, 50, 50, 52, 51, 52, 53, 50, 48, 49, 48, 49, 48, 49, 52, 49, 49, 49, 49, 48, 49, 49, 48, 49, 49, 50, 47, 50, 48, 48, 49, 48, 49, 48, 48, 49, 47, 48, 49, 49, 49, 50, 53, 48, 51, 48, 48, 49, 48, 48, 48, 48]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B014.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 31 1 7019 7607 3167 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B014.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row31.First014
