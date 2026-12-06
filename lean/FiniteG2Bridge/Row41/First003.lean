import FiniteG2Bridge.Row41.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B003

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row41.First003

private def peaks : List ℕ := [226, 228, 224, 223, 228, 226, 222, 214, 216, 216, 218, 213, 212, 212, 215, 214, 217, 222, 211, 206, 203, 207, 212, 200, 200, 194, 199, 199, 196, 198, 192, 196, 192, 194, 190, 190, 188, 191, 190, 187, 187, 188, 184, 180, 186, 184, 180, 181, 179, 182, 181, 176, 174, 185, 180, 179, 180, 174, 175, 173, 180, 175, 172, 172]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B003.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 41 1 1217 1669 12588 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B003.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row41.First003
