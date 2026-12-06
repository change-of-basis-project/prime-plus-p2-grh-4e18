import FiniteG2Bridge.Row53.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B002

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row53.First002

private def peaks : List ℕ := [352, 360, 349, 336, 336, 328, 329, 325, 330, 323, 322, 317, 320, 317, 324, 311, 304, 314, 309, 307, 296, 296, 298, 297, 291, 293, 292, 283, 278, 282, 275, 278, 276, 280, 272, 271, 269, 266, 262, 265, 263, 263, 263, 258, 259, 255, 255, 248, 258, 252, 255, 252, 247, 249, 242, 247, 237, 233, 230, 238, 231, 229, 232, 229]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B002.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 53 1 761 1217 18058 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B002.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row53.First002
