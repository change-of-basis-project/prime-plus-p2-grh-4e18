import FiniteG2Bridge.Row67.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B000

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row67.First000

private def peaks : List ℕ := [14923, 13295, 10854, 8555, 7982, 6620, 5970, 5721, 5210, 4653, 4159, 4024, 3651, 3484, 3366, 3112, 2983, 2759, 2537, 2456, 2391, 2273, 2283, 2183, 1936, 1880, 1800, 1788, 1677, 1649, 1577, 1521, 1483, 1443, 1413, 1382, 1307, 1303, 1263, 1250, 1183, 1127, 1109, 1110, 1094, 1045, 1041, 1006, 979, 956, 959, 925, 920, 910, 899, 869, 826, 816, 813, 799, 770, 761, 734, 743]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B000.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 67 1 17 353 172510 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B000.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row67.First000
