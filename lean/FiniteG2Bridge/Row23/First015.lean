import FiniteG2Bridge.Row23.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B015

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row23.First015

private def peaks : List ℕ := [47, 48, 49, 50, 47, 49, 49, 47, 49, 50, 49, 46, 46, 48, 47, 45, 50, 46, 48, 48, 50, 46, 47, 47, 48, 49, 47, 49, 47, 47, 47, 48, 46, 48, 47, 47, 47, 47, 46, 46, 48, 47, 46, 52, 46, 45, 46, 47, 47, 44, 46, 45, 48, 47, 47, 45, 44, 44, 45, 46, 44, 45, 45, 48]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B015.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 23 1 7607 8221 3011 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B015.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row23.First015
