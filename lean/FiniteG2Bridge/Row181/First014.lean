import FiniteG2Bridge.Row181.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B014

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row181.First014

private def peaks : List ℕ := [50, 50, 50, 49, 49, 51, 51, 53, 51, 51, 50, 48, 50, 48, 49, 51, 51, 50, 51, 50, 49, 52, 49, 49, 51, 51, 50, 50, 50, 50, 51, 50, 49, 47, 47, 50, 49, 48, 47, 48, 48, 50, 50, 50, 49, 50, 47, 48, 47, 47, 50, 49, 48, 49, 48, 49, 48, 47, 47, 50, 48, 48, 49, 48]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B014.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 181 1 7019 7607 3154 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B014.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row181.First014
