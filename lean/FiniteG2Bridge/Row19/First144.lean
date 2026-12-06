import FiniteG2Bridge.Row19.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B144

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row19.First144

private def peaks : List ℕ := [9, 9, 8, 9, 10, 9, 9, 9, 9, 9, 9, 9, 9, 9, 9, 10, 9, 10, 9, 9, 9, 9, 10, 8, 9, 9, 10, 9, 10, 9, 9, 9, 10, 9, 10, 9, 9, 9, 8, 9, 9, 9, 9, 9, 10, 9, 9, 9, 9, 9, 9, 9, 9, 9, 9, 9, 8, 9, 8, 9, 8, 8, 9, 9]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B144.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 19 1 95707 96443 578 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B144.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row19.First144
