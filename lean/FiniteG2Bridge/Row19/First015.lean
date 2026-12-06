import FiniteG2Bridge.Row19.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B015

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row19.First015

private def peaks : List ℕ := [49, 47, 47, 48, 47, 47, 48, 48, 47, 48, 49, 48, 47, 47, 45, 47, 47, 46, 48, 46, 47, 47, 46, 48, 46, 48, 45, 50, 47, 45, 49, 46, 46, 45, 49, 47, 52, 45, 48, 50, 48, 49, 47, 50, 45, 44, 45, 45, 45, 48, 49, 45, 46, 46, 46, 47, 49, 45, 47, 45, 44, 46, 47, 47]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B015.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 19 1 7607 8221 3007 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B015.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row19.First015
