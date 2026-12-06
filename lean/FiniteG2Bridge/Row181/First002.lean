import FiniteG2Bridge.Row181.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B002

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row181.First002

private def peaks : List ℕ := [351, 342, 342, 349, 338, 333, 340, 340, 332, 327, 326, 317, 315, 319, 312, 305, 305, 307, 301, 301, 316, 305, 290, 293, 289, 286, 289, 285, 279, 290, 274, 279, 275, 277, 270, 267, 271, 267, 265, 265, 264, 267, 265, 256, 255, 256, 252, 251, 252, 252, 248, 248, 243, 244, 239, 239, 243, 237, 244, 231, 232, 231, 232, 229]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B002.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 181 1 761 1217 18044 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B002.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row181.First002
