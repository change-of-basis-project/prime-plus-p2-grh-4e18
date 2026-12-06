import FiniteG2Bridge.Row23.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B002

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row23.First002

private def peaks : List ℕ := [352, 363, 355, 337, 334, 328, 325, 326, 340, 327, 320, 317, 317, 311, 314, 308, 308, 304, 308, 309, 298, 298, 296, 295, 290, 286, 283, 290, 280, 280, 273, 276, 272, 278, 270, 272, 265, 263, 270, 263, 264, 258, 264, 256, 263, 254, 253, 250, 254, 244, 247, 253, 247, 245, 241, 240, 238, 235, 237, 231, 230, 227, 235, 223]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B002.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 23 1 761 1217 17990 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B002.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row23.First002
