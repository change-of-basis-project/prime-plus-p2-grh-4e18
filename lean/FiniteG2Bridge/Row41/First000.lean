import FiniteG2Bridge.Row41.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B000

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row41.First000

private def peaks : List ℕ := [14848, 13219, 10896, 8573, 7999, 6670, 5981, 5686, 5241, 4601, 4201, 4044, 3669, 3452, 3360, 3127, 2976, 2757, 2543, 2431, 2417, 2305, 2256, 2166, 1948, 1899, 1810, 1778, 1659, 1645, 1566, 1517, 1489, 1448, 1391, 1382, 1299, 1276, 1261, 1250, 1191, 1110, 1110, 1087, 1093, 1049, 1036, 994, 984, 969, 942, 927, 903, 908, 895, 859, 832, 816, 807, 803, 773, 752, 744, 726]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B000.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 41 1 17 353 172346 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B000.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row41.First000
