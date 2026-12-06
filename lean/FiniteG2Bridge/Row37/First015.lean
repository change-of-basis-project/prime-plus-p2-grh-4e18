import FiniteG2Bridge.Row37.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B015

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row37.First015

private def peaks : List ℕ := [48, 48, 46, 47, 56, 51, 51, 45, 49, 47, 47, 48, 48, 47, 47, 46, 45, 47, 47, 51, 46, 47, 48, 45, 50, 47, 46, 45, 47, 49, 46, 47, 47, 47, 46, 47, 47, 48, 45, 48, 48, 46, 49, 46, 47, 49, 48, 46, 47, 45, 45, 44, 46, 48, 45, 44, 44, 45, 45, 44, 45, 46, 46, 45]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B015.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 37 1 7607 8221 3002 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B015.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row37.First015
