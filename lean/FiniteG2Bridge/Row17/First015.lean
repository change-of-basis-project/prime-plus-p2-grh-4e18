import FiniteG2Bridge.Row17.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B015

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row17.First015

private def peaks : List ℕ := [48, 49, 49, 47, 47, 49, 50, 48, 50, 47, 48, 51, 46, 48, 46, 46, 46, 47, 50, 49, 48, 47, 47, 50, 47, 46, 51, 46, 45, 47, 46, 44, 46, 48, 50, 44, 46, 46, 47, 45, 45, 45, 45, 46, 46, 48, 48, 47, 46, 46, 46, 46, 49, 47, 45, 44, 47, 51, 46, 46, 47, 48, 46, 45]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B015.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 17 1 7607 8221 3012 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B015.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row17.First015
