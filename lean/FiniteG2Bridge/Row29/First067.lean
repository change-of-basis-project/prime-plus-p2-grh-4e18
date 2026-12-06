import FiniteG2Bridge.Row29.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B067

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row29.First067

private def peaks : List ℕ := [15, 14, 15, 13, 15, 15, 14, 15, 14, 15, 14, 14, 14, 14, 17, 15, 15, 14, 15, 14, 15, 15, 15, 15, 16, 15, 14, 15, 15, 15, 16, 14, 14, 15, 15, 15, 15, 16, 15, 14, 15, 15, 15, 14, 14, 15, 16, 15, 15, 14, 15, 15, 14, 14, 14, 14, 14, 14, 15, 14, 14, 15, 15, 16]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B067.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 29 1 41039 41659 941 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B067.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row29.First067
