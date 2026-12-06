import FiniteG2Bridge.Row19.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B002

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row19.First002

private def peaks : List ℕ := [354, 344, 349, 342, 339, 333, 344, 328, 336, 324, 329, 322, 316, 308, 317, 314, 312, 309, 308, 304, 295, 295, 297, 298, 291, 287, 287, 286, 279, 280, 280, 292, 275, 276, 271, 268, 267, 264, 267, 266, 262, 258, 258, 263, 264, 263, 253, 252, 248, 253, 249, 248, 248, 252, 239, 243, 241, 244, 235, 232, 233, 228, 230, 224]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B002.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 19 1 761 1217 18073 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B002.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row19.First002
