import FiniteG2Bridge.Row181.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B003

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row181.First003

private def peaks : List ℕ := [244, 223, 228, 238, 225, 220, 222, 217, 216, 217, 215, 217, 218, 220, 213, 213, 217, 220, 209, 208, 205, 200, 208, 197, 195, 195, 201, 197, 196, 190, 193, 198, 192, 193, 196, 189, 193, 191, 194, 195, 187, 185, 183, 195, 186, 187, 178, 180, 183, 184, 185, 177, 185, 177, 181, 179, 174, 174, 172, 177, 173, 175, 172, 171]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B003.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 181 1 1217 1669 12638 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B003.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row181.First003
