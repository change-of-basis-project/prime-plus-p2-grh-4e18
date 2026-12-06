import FiniteG2Bridge.Row31.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B002

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row31.First002

private def peaks : List ℕ := [350, 345, 353, 344, 331, 329, 333, 321, 331, 325, 326, 320, 313, 319, 313, 310, 302, 304, 315, 308, 302, 294, 288, 288, 296, 286, 288, 283, 276, 272, 285, 287, 275, 273, 273, 267, 266, 265, 264, 265, 265, 263, 267, 256, 261, 257, 246, 253, 260, 250, 255, 252, 254, 244, 240, 245, 243, 237, 234, 236, 234, 229, 237, 230]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B002.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 31 1 761 1217 18033 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B002.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row31.First002
