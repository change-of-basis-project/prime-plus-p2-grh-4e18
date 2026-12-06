import FiniteG2Bridge.Row37.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B002

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row37.First002

private def peaks : List ℕ := [352, 345, 347, 337, 342, 339, 335, 325, 331, 329, 328, 322, 315, 319, 309, 317, 303, 304, 304, 308, 301, 296, 301, 292, 287, 287, 289, 288, 298, 280, 274, 275, 276, 277, 273, 270, 270, 264, 263, 269, 265, 260, 256, 258, 259, 255, 254, 256, 257, 246, 246, 247, 246, 249, 242, 240, 235, 234, 241, 233, 234, 235, 229, 228]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B002.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 37 1 761 1217 18046 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B002.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row37.First002
