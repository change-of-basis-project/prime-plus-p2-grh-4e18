import FiniteG2Bridge.Row37.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B003

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row37.First003

private def peaks : List ℕ := [231, 231, 231, 227, 232, 227, 226, 217, 219, 213, 212, 218, 219, 223, 222, 213, 213, 211, 220, 205, 202, 208, 202, 207, 197, 199, 196, 200, 197, 192, 196, 194, 196, 194, 198, 187, 189, 192, 188, 188, 188, 186, 190, 187, 190, 180, 184, 178, 179, 180, 179, 177, 185, 174, 180, 177, 176, 179, 174, 177, 174, 173, 169, 179]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B003.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 37 1 1217 1669 12647 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B003.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row37.First003
