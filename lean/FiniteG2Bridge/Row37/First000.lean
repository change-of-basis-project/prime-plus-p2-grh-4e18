import FiniteG2Bridge.Row37.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B000

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row37.First000

private def peaks : List ℕ := [14924, 13303, 10864, 8560, 7972, 6683, 5999, 5719, 5237, 4657, 4160, 4043, 3696, 3446, 3392, 3118, 2981, 2768, 2559, 2426, 2394, 2329, 2271, 2186, 1934, 1896, 1835, 1768, 1677, 1640, 1583, 1531, 1498, 1434, 1407, 1406, 1308, 1287, 1271, 1265, 1180, 1135, 1105, 1094, 1094, 1057, 1045, 1017, 972, 967, 928, 934, 923, 902, 915, 856, 828, 818, 828, 803, 766, 755, 729, 727]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B000.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 37 1 17 353 172805 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B000.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row37.First000
