import FiniteG2Bridge.Row181.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B000

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row181.First000

private def peaks : List ℕ := [14942, 13233, 10875, 8532, 7981, 6642, 6007, 5773, 5228, 4637, 4178, 4019, 3679, 3517, 3378, 3107, 2971, 2781, 2545, 2414, 2392, 2291, 2246, 2173, 1939, 1873, 1807, 1778, 1662, 1646, 1585, 1530, 1499, 1437, 1397, 1377, 1333, 1306, 1257, 1244, 1193, 1118, 1098, 1088, 1074, 1052, 1041, 1001, 1003, 965, 936, 927, 914, 908, 898, 866, 838, 819, 808, 796, 773, 763, 726, 753]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B000.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 181 1 17 353 172569 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B000.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row181.First000
