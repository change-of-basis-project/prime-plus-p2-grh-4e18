import FiniteG2Bridge.Row67.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B002

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row67.First002

private def peaks : List ℕ := [351, 349, 347, 334, 340, 344, 332, 327, 326, 331, 321, 323, 310, 320, 316, 314, 309, 311, 305, 306, 302, 296, 291, 293, 291, 285, 283, 285, 283, 282, 281, 281, 281, 272, 268, 269, 265, 265, 266, 270, 262, 256, 257, 259, 254, 257, 256, 255, 247, 251, 252, 244, 246, 247, 236, 243, 241, 239, 232, 232, 236, 233, 231, 225]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B002.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 67 1 761 1217 18016 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B002.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row67.First002
