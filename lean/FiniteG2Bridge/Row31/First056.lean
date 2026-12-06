import FiniteG2Bridge.Row31.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B056

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row31.First056

private def peaks : List ℕ := [16, 17, 16, 17, 18, 16, 16, 16, 18, 16, 17, 17, 18, 16, 16, 16, 16, 19, 17, 17, 16, 17, 17, 17, 18, 17, 18, 16, 16, 17, 16, 19, 16, 16, 17, 16, 16, 17, 16, 16, 20, 17, 16, 16, 16, 16, 16, 15, 16, 16, 16, 17, 18, 17, 16, 16, 16, 16, 18, 17, 16, 17, 17, 16]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B056.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 31 1 33547 34213 1066 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B056.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row31.First056
