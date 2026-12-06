import FiniteG2Bridge.Row53.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B003

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row53.First003

private def peaks : List ℕ := [235, 226, 224, 223, 225, 222, 227, 223, 220, 213, 217, 223, 218, 212, 213, 212, 221, 213, 209, 205, 206, 203, 200, 204, 195, 195, 195, 196, 197, 195, 194, 191, 198, 193, 192, 189, 188, 192, 192, 187, 189, 187, 186, 185, 185, 190, 183, 184, 185, 180, 178, 186, 176, 183, 176, 183, 174, 180, 174, 174, 170, 172, 175, 175]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B003.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 53 1 1217 1669 12613 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B003.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row53.First003
