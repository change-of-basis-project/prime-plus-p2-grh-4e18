import FiniteG2Bridge.Row23.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B055

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row23.First055

private def peaks : List ℕ := [17, 17, 16, 17, 17, 17, 16, 17, 17, 17, 18, 17, 17, 17, 16, 18, 17, 18, 18, 16, 17, 17, 17, 17, 16, 16, 17, 17, 16, 17, 16, 17, 17, 16, 17, 18, 17, 17, 16, 17, 16, 17, 16, 17, 17, 17, 17, 17, 16, 16, 17, 16, 17, 16, 18, 17, 17, 17, 16, 17, 19, 17, 16, 17]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B055.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 23 1 32911 33547 1078 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B055.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row23.First055
