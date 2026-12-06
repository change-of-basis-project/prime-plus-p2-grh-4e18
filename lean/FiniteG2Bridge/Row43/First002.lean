import FiniteG2Bridge.Row43.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B002

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row43.First002

private def peaks : List ℕ := [347, 350, 342, 341, 335, 333, 329, 330, 328, 324, 323, 317, 309, 318, 313, 308, 309, 303, 305, 301, 302, 297, 302, 288, 289, 287, 289, 288, 279, 284, 275, 278, 272, 273, 267, 271, 266, 262, 267, 263, 260, 264, 259, 258, 259, 257, 248, 249, 259, 253, 250, 253, 248, 244, 243, 239, 243, 235, 236, 236, 232, 230, 229, 224]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B002.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 43 1 761 1217 17972 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B002.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row43.First002
