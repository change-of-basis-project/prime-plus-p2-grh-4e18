import FiniteG2Bridge.Row23.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B091

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row23.First091

private def peaks : List ℕ := [12, 12, 11, 12, 12, 11, 11, 12, 13, 12, 13, 14, 12, 12, 12, 12, 12, 12, 12, 11, 12, 12, 11, 13, 12, 12, 12, 12, 12, 12, 12, 12, 12, 12, 12, 12, 11, 12, 12, 12, 12, 12, 12, 11, 12, 12, 13, 12, 12, 13, 12, 11, 12, 12, 12, 12, 13, 12, 12, 12, 12, 11, 13, 12]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B091.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 23 1 57557 58207 768 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B091.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row23.First091
