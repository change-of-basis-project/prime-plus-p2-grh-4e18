import FiniteG2Bridge.Row19.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B063

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row19.First063

private def peaks : List ℕ := [15, 15, 16, 15, 14, 16, 15, 15, 16, 16, 16, 15, 15, 15, 15, 16, 15, 15, 15, 16, 15, 15, 15, 15, 15, 16, 15, 16, 16, 15, 15, 15, 15, 16, 15, 16, 16, 15, 15, 15, 16, 15, 16, 15, 16, 16, 15, 16, 16, 14, 15, 16, 15, 15, 15, 15, 15, 16, 16, 16, 17, 15, 16, 15]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B063.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 19 1 38273 38953 984 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B063.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row19.First063
