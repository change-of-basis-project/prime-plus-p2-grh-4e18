import FiniteG2Bridge.Row181.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B056

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row181.First056

private def peaks : List ℕ := [19, 16, 19, 18, 16, 16, 16, 19, 17, 18, 17, 15, 15, 16, 17, 17, 16, 18, 17, 16, 16, 18, 16, 17, 17, 16, 18, 16, 17, 17, 16, 16, 16, 16, 18, 17, 17, 17, 16, 17, 17, 18, 17, 16, 16, 16, 16, 18, 17, 17, 16, 17, 18, 17, 17, 15, 17, 16, 17, 17, 17, 17, 17, 18]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B056.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 181 1 33547 34213 1076 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B056.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row181.First056
