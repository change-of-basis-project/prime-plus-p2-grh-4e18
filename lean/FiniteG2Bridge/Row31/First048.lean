import FiniteG2Bridge.Row31.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B048

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row31.First048

private def peaks : List ℕ := [18, 19, 19, 20, 18, 18, 19, 18, 18, 18, 18, 18, 19, 20, 19, 20, 18, 19, 19, 18, 19, 19, 18, 19, 18, 18, 19, 18, 18, 17, 19, 20, 19, 19, 17, 19, 17, 19, 18, 19, 19, 18, 18, 18, 19, 18, 18, 18, 18, 18, 19, 18, 19, 18, 19, 19, 18, 20, 21, 18, 18, 18, 19, 18]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B048.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 31 1 28279 28867 1186 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B048.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row31.First048
