import FiniteG2Bridge.Row67.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B003

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row67.First003

private def peaks : List ℕ := [223, 226, 222, 222, 220, 223, 223, 219, 220, 220, 218, 219, 217, 215, 214, 212, 213, 215, 211, 209, 206, 201, 203, 199, 195, 202, 201, 205, 192, 192, 193, 193, 194, 192, 192, 193, 190, 187, 190, 185, 184, 186, 189, 183, 185, 180, 186, 185, 180, 181, 179, 181, 177, 178, 177, 179, 176, 180, 174, 173, 176, 179, 171, 174]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B003.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 67 1 1217 1669 12579 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B003.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row67.First003
