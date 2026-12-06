import FiniteG2Bridge.Row17.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B002

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row17.First002

private def peaks : List ℕ := [350, 349, 355, 334, 335, 327, 329, 329, 321, 320, 321, 315, 323, 311, 310, 315, 310, 303, 299, 301, 304, 304, 297, 291, 291, 283, 285, 281, 280, 281, 277, 279, 274, 273, 270, 275, 267, 267, 269, 263, 264, 258, 260, 255, 257, 257, 251, 255, 254, 244, 247, 244, 252, 245, 253, 239, 241, 234, 240, 243, 236, 236, 237, 226]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B002.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 17 1 761 1217 17996 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B002.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row17.First002
