import FiniteG2Bridge.Row29.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B003

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row29.First003

private def peaks : List ℕ := [222, 232, 230, 224, 222, 228, 215, 226, 218, 220, 219, 216, 214, 216, 214, 222, 210, 209, 211, 210, 201, 202, 206, 203, 204, 197, 195, 195, 195, 197, 195, 198, 194, 202, 196, 187, 194, 191, 190, 190, 188, 184, 187, 189, 182, 180, 191, 182, 180, 181, 180, 180, 179, 183, 177, 178, 175, 178, 178, 176, 172, 174, 168, 170]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B003.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 29 1 1217 1669 12622 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B003.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row29.First003
