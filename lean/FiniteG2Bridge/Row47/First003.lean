import FiniteG2Bridge.Row47.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B003

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row47.First003

private def peaks : List ℕ := [232, 227, 223, 223, 225, 221, 223, 220, 218, 217, 220, 219, 216, 216, 212, 214, 208, 214, 212, 212, 204, 202, 204, 206, 201, 205, 197, 199, 201, 192, 206, 196, 197, 193, 197, 190, 192, 190, 192, 186, 185, 187, 185, 186, 181, 180, 193, 181, 185, 179, 182, 179, 176, 173, 182, 178, 182, 178, 178, 175, 171, 175, 174, 172]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B003.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 47 1 1217 1669 12639 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B003.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row47.First003
