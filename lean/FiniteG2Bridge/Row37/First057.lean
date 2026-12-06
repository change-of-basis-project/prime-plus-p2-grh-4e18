import FiniteG2Bridge.Row37.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B057

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row37.First057

private def peaks : List ℕ := [17, 16, 16, 17, 17, 16, 16, 17, 16, 18, 18, 17, 16, 18, 18, 15, 16, 17, 16, 17, 16, 17, 17, 17, 17, 16, 17, 17, 16, 16, 17, 16, 16, 16, 16, 17, 16, 18, 16, 16, 16, 16, 17, 17, 16, 16, 18, 16, 18, 16, 17, 16, 15, 16, 17, 16, 17, 16, 17, 17, 17, 16, 16, 16]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B057.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 37 1 34213 34843 1059 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B057.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row37.First057
