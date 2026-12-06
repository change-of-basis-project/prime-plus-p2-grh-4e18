import FiniteG2Bridge.Row31.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B003

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row31.First003

private def peaks : List ℕ := [223, 224, 226, 221, 220, 221, 220, 222, 219, 218, 214, 216, 215, 211, 211, 214, 210, 211, 215, 206, 211, 203, 204, 203, 197, 203, 200, 194, 198, 198, 192, 196, 193, 198, 194, 186, 190, 191, 188, 187, 190, 181, 185, 189, 186, 189, 185, 179, 179, 185, 181, 181, 179, 176, 176, 179, 179, 175, 177, 172, 172, 174, 174, 170]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B003.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 31 1 1217 1669 12576 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B003.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row31.First003
