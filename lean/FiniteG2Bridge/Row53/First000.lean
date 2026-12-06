import FiniteG2Bridge.Row53.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B000

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row53.First000

private def peaks : List ℕ := [14962, 13313, 10856, 8576, 7999, 6672, 6026, 5778, 5284, 4680, 4216, 4030, 3713, 3460, 3423, 3120, 2975, 2771, 2555, 2453, 2398, 2304, 2279, 2189, 1971, 1908, 1815, 1790, 1656, 1639, 1592, 1540, 1491, 1433, 1386, 1381, 1332, 1300, 1282, 1263, 1185, 1127, 1102, 1093, 1084, 1079, 1058, 998, 978, 991, 969, 930, 916, 896, 897, 865, 842, 819, 815, 813, 770, 743, 743, 735]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B000.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 53 1 17 353 173259 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B000.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row53.First000
