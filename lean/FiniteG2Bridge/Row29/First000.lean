import FiniteG2Bridge.Row29.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B000

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row29.First000

private def peaks : List ℕ := [14858, 13300, 10882, 8641, 8034, 6691, 6006, 5746, 5212, 4658, 4155, 4030, 3690, 3462, 3354, 3119, 2976, 2756, 2564, 2439, 2386, 2331, 2262, 2190, 1952, 1890, 1820, 1783, 1656, 1631, 1579, 1537, 1488, 1439, 1406, 1371, 1315, 1287, 1258, 1267, 1190, 1125, 1109, 1096, 1106, 1053, 1064, 1004, 987, 966, 961, 930, 904, 900, 901, 873, 828, 810, 800, 807, 770, 755, 725, 722]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B000.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 29 1 17 353 172807 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B000.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row29.First000
