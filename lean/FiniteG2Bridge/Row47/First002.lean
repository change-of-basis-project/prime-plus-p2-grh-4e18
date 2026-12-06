import FiniteG2Bridge.Row47.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B002

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row47.First002

private def peaks : List ℕ := [353, 347, 346, 335, 335, 333, 333, 331, 327, 320, 325, 321, 311, 311, 312, 320, 306, 310, 306, 306, 294, 300, 292, 291, 293, 286, 282, 280, 276, 277, 280, 273, 272, 270, 272, 273, 272, 280, 263, 263, 259, 262, 264, 256, 254, 267, 250, 251, 247, 250, 253, 252, 245, 254, 244, 248, 239, 235, 242, 244, 236, 232, 236, 230]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B002.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 47 1 761 1217 18027 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B002.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row47.First002
