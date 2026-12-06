import FiniteG2Bridge.Row67.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B015

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row67.First015

private def peaks : List ℕ := [48, 48, 48, 48, 47, 50, 48, 48, 46, 49, 48, 47, 48, 49, 47, 50, 49, 47, 47, 46, 47, 45, 45, 49, 48, 47, 47, 45, 47, 47, 49, 46, 46, 44, 47, 46, 47, 46, 45, 47, 47, 46, 44, 44, 46, 45, 46, 46, 47, 44, 44, 50, 45, 45, 45, 45, 44, 46, 44, 45, 45, 44, 44, 48]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B015.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 67 1 7607 8221 2977 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B015.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row67.First015
