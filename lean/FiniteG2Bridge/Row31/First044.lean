import FiniteG2Bridge.Row31.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B044

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row31.First044

private def peaks : List ℕ := [20, 20, 20, 19, 23, 20, 20, 20, 19, 21, 20, 21, 20, 19, 19, 19, 19, 20, 20, 20, 20, 20, 20, 19, 19, 20, 21, 19, 19, 20, 19, 19, 19, 19, 20, 19, 20, 20, 19, 19, 20, 20, 20, 20, 21, 20, 19, 21, 22, 21, 20, 19, 20, 21, 21, 22, 19, 21, 21, 22, 20, 19, 21, 19]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B044.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 31 1 25633 26263 1278 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B044.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row31.First044
