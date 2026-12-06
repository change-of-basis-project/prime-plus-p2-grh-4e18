import FiniteG2Bridge.Row47.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B014

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row47.First014

private def peaks : List ℕ := [53, 54, 53, 51, 51, 50, 55, 48, 51, 52, 49, 49, 51, 49, 51, 50, 51, 53, 50, 51, 51, 51, 49, 50, 51, 50, 53, 51, 49, 48, 48, 50, 54, 49, 50, 49, 50, 51, 48, 48, 50, 49, 48, 51, 48, 51, 48, 48, 50, 49, 50, 48, 47, 48, 51, 48, 47, 50, 47, 48, 50, 47, 47, 48]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B014.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 47 1 7019 7607 3190 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B014.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row47.First014
