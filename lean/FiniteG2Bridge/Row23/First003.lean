import FiniteG2Bridge.Row23.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B003

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row23.First003

private def peaks : List ℕ := [246, 234, 230, 231, 220, 221, 218, 218, 221, 212, 220, 218, 213, 220, 213, 214, 213, 211, 208, 206, 209, 210, 204, 201, 196, 195, 197, 203, 196, 201, 195, 195, 196, 194, 196, 193, 192, 197, 188, 188, 187, 191, 188, 187, 183, 184, 186, 181, 183, 178, 180, 176, 177, 174, 182, 177, 184, 177, 176, 173, 176, 180, 176, 172]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B003.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 23 1 1217 1669 12661 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B003.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row23.First003
