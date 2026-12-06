import FiniteG2Bridge.Row31.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B000

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row31.First000

private def peaks : List ℕ := [14836, 13255, 10863, 8510, 7959, 6705, 6013, 5727, 5259, 4617, 4166, 4029, 3649, 3477, 3401, 3104, 2955, 2783, 2549, 2435, 2379, 2299, 2244, 2192, 1948, 1881, 1802, 1781, 1685, 1651, 1587, 1525, 1488, 1451, 1387, 1378, 1321, 1300, 1261, 1266, 1181, 1130, 1104, 1117, 1077, 1041, 1058, 1004, 979, 968, 939, 936, 907, 908, 883, 866, 847, 810, 827, 801, 765, 756, 730, 749]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B000.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 31 1 17 353 172501 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B000.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row31.First000
