import FiniteG2Bridge.Row31.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B001

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row31.First001

private def peaks : List ℕ := [751, 707, 694, 687, 674, 667, 665, 641, 645, 623, 612, 607, 596, 600, 579, 589, 579, 566, 584, 554, 549, 540, 531, 537, 512, 510, 520, 499, 502, 475, 475, 478, 456, 466, 455, 448, 448, 441, 435, 443, 427, 437, 425, 418, 416, 418, 408, 413, 410, 405, 400, 393, 396, 389, 385, 379, 376, 376, 364, 359, 357, 359, 350, 354]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B001.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 31 1 353 761 31754 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B001.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row31.First001
