import FiniteG2Bridge.Row181.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B044

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row181.First044

private def peaks : List ℕ := [19, 19, 21, 19, 20, 20, 19, 20, 20, 19, 20, 21, 19, 19, 20, 19, 20, 21, 22, 21, 19, 19, 19, 19, 19, 20, 20, 20, 19, 21, 19, 19, 21, 21, 20, 19, 21, 19, 20, 19, 18, 20, 20, 20, 19, 19, 22, 19, 19, 20, 20, 19, 20, 20, 19, 21, 22, 20, 20, 19, 20, 19, 20, 19]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B044.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 181 1 25633 26263 1265 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B044.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row181.First044
