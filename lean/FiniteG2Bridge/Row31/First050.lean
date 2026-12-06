import FiniteG2Bridge.Row31.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B050

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row31.First050

private def peaks : List ℕ := [19, 18, 17, 17, 18, 19, 19, 18, 19, 18, 20, 19, 18, 18, 19, 17, 17, 17, 18, 18, 18, 18, 18, 18, 17, 17, 18, 17, 18, 20, 18, 18, 18, 17, 18, 18, 18, 20, 19, 19, 17, 18, 18, 17, 17, 18, 19, 17, 17, 18, 17, 17, 18, 17, 17, 18, 18, 17, 17, 18, 19, 18, 18, 17]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B050.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 31 1 29537 30253 1147 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B050.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row31.First050
