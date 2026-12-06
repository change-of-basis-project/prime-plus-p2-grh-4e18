import FiniteG2Bridge.Row31.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B117

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row31.First117

private def peaks : List ℕ := [11, 10, 10, 10, 9, 12, 9, 11, 10, 10, 10, 10, 10, 10, 10, 11, 10, 11, 10, 10, 10, 11, 10, 10, 11, 10, 10, 10, 10, 10, 10, 10, 10, 10, 10, 10, 11, 10, 11, 11, 10, 10, 10, 10, 10, 11, 10, 10, 10, 10, 10, 10, 10, 10, 10, 11, 10, 10, 11, 11, 10, 10, 10, 10]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B117.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 31 1 76129 76883 653 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B117.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row31.First117
