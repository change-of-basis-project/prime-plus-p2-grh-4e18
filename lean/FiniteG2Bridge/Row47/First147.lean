import FiniteG2Bridge.Row47.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B147

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row47.First147

private def peaks : List ℕ := [10, 9, 9, 8, 9, 9, 10, 9, 9, 9, 8, 9, 9, 9, 9, 8, 9, 9, 9, 9, 9, 9, 9, 9, 8, 9, 9, 9, 9, 9, 9, 9, 9, 9, 9, 10, 9, 9, 9, 9, 9, 9, 9, 9, 9, 10, 8, 9, 9, 10, 9, 9, 9, 9, 9, 8, 9, 9, 9, 9, 9, 9, 9, 10]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B147.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 47 1 97961 98731 576 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B147.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row47.First147
