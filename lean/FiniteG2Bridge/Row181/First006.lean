import FiniteG2Bridge.Row181.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B006

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row181.First006

private def peaks : List ℕ := [110, 117, 113, 114, 112, 116, 111, 114, 115, 111, 110, 110, 109, 113, 110, 110, 109, 111, 112, 107, 107, 107, 106, 108, 105, 105, 110, 108, 111, 111, 110, 102, 113, 106, 103, 105, 104, 103, 104, 101, 101, 104, 99, 100, 105, 98, 106, 99, 103, 99, 101, 102, 100, 100, 99, 98, 99, 97, 101, 99, 99, 101, 98, 99]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B006.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 181 1 2689 3217 6770 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B006.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row181.First006
