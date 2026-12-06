import FiniteG2Bridge.Row181.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B090

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row181.First090

private def peaks : List ℕ := [12, 12, 12, 12, 12, 12, 12, 12, 12, 13, 12, 12, 12, 12, 13, 12, 11, 12, 12, 12, 12, 12, 11, 12, 12, 12, 13, 12, 14, 12, 12, 11, 12, 12, 13, 12, 12, 12, 12, 12, 12, 12, 12, 13, 13, 12, 11, 12, 13, 12, 12, 13, 12, 12, 12, 11, 12, 12, 11, 12, 12, 12, 11, 12]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B090.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 181 1 56891 57557 771 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B090.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row181.First090
