import FiniteG2Bridge.Row19.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B003

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row19.First003

private def peaks : List ℕ := [232, 225, 237, 232, 224, 223, 220, 223, 218, 214, 217, 215, 215, 212, 214, 211, 206, 209, 209, 202, 201, 200, 207, 207, 208, 206, 192, 202, 198, 196, 192, 190, 193, 197, 193, 191, 201, 192, 192, 188, 191, 185, 183, 186, 187, 183, 181, 185, 190, 185, 185, 185, 176, 177, 177, 179, 174, 176, 178, 173, 175, 176, 170, 173]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B003.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 19 1 1217 1669 12634 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B003.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row19.First003
