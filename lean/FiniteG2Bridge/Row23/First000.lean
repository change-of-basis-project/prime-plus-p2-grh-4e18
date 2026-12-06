import FiniteG2Bridge.Row23.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B000

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row23.First000

private def peaks : List ℕ := [14880, 13253, 10825, 8589, 7974, 6700, 6011, 5741, 5243, 4657, 4161, 3998, 3668, 3474, 3357, 3113, 2959, 2772, 2535, 2455, 2394, 2308, 2270, 2172, 1963, 1915, 1805, 1780, 1670, 1679, 1570, 1543, 1486, 1430, 1399, 1395, 1306, 1289, 1274, 1270, 1190, 1120, 1111, 1087, 1073, 1053, 1048, 999, 979, 957, 935, 937, 915, 904, 893, 852, 827, 813, 821, 803, 755, 762, 734, 730]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B000.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 23 1 17 353 172581 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B000.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row23.First000
