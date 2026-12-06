import FiniteG2Bridge.Row43.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B003

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row43.First003

private def peaks : List ℕ := [226, 227, 226, 226, 225, 220, 224, 216, 228, 218, 215, 212, 215, 209, 219, 215, 212, 213, 209, 209, 200, 201, 207, 202, 200, 204, 203, 197, 196, 199, 196, 193, 198, 191, 195, 187, 190, 188, 191, 189, 188, 182, 190, 187, 180, 185, 181, 180, 182, 177, 186, 179, 180, 175, 176, 178, 174, 173, 172, 181, 181, 180, 171, 170]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B003.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 43 1 1217 1669 12599 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B003.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row43.First003
