import FiniteG2Bridge.Row29.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B002

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row29.First002

private def peaks : List ℕ := [351, 343, 349, 345, 332, 336, 327, 324, 329, 325, 322, 318, 318, 319, 306, 311, 309, 305, 313, 307, 302, 299, 300, 288, 285, 284, 282, 285, 284, 280, 278, 284, 275, 273, 269, 264, 268, 269, 264, 259, 261, 268, 261, 255, 262, 257, 254, 250, 258, 253, 256, 254, 244, 247, 241, 240, 239, 240, 233, 234, 235, 236, 237, 232]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B002.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 29 1 761 1217 18028 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B002.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row29.First002
