import FiniteG2Bridge.Row19.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B000

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row19.First000

private def peaks : List ℕ := [14931, 13235, 10872, 8566, 7951, 6706, 5999, 5748, 5243, 4625, 4193, 4032, 3674, 3441, 3377, 3111, 2976, 2787, 2531, 2432, 2374, 2284, 2280, 2182, 1950, 1891, 1824, 1782, 1679, 1641, 1597, 1534, 1489, 1434, 1396, 1392, 1306, 1292, 1281, 1264, 1198, 1128, 1107, 1093, 1085, 1063, 1047, 999, 971, 958, 934, 940, 911, 896, 898, 867, 823, 820, 817, 791, 775, 755, 724, 727]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B000.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 19 1 17 353 172629 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B000.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row19.First000
