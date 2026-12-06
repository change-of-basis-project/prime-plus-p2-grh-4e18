import FiniteG2Bridge.Row17.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B003

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row17.First003

private def peaks : List ℕ := [231, 226, 227, 225, 222, 225, 224, 217, 217, 219, 215, 214, 215, 223, 216, 209, 214, 208, 210, 206, 202, 202, 202, 206, 206, 195, 194, 193, 199, 195, 194, 191, 192, 191, 194, 193, 190, 193, 192, 190, 188, 186, 185, 182, 183, 183, 184, 179, 180, 182, 179, 180, 182, 177, 177, 176, 177, 173, 180, 173, 175, 172, 182, 167]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B003.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 17 1 1217 1669 12579 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B003.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row17.First003
