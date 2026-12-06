import FiniteG2Bridge.Row41.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B002

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row41.First002

private def peaks : List ℕ := [347, 350, 345, 344, 334, 328, 330, 325, 337, 322, 324, 315, 324, 319, 318, 315, 306, 308, 306, 312, 294, 292, 295, 291, 294, 293, 282, 282, 280, 288, 280, 279, 274, 269, 269, 273, 267, 267, 262, 272, 269, 265, 271, 274, 260, 252, 256, 250, 250, 249, 247, 246, 246, 247, 240, 237, 235, 239, 236, 237, 235, 230, 236, 227]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B002.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 41 1 761 1217 18046 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B002.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row41.First002
