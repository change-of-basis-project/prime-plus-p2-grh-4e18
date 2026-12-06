import FiniteG2Bridge.Row47.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B000

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row47.First000

private def peaks : List ℕ := [14952, 13264, 10851, 8551, 7978, 6661, 6012, 5726, 5247, 4673, 4160, 4019, 3659, 3455, 3404, 3147, 2958, 2756, 2550, 2451, 2391, 2287, 2265, 2204, 1957, 1877, 1827, 1800, 1667, 1636, 1580, 1524, 1520, 1436, 1390, 1376, 1305, 1304, 1269, 1261, 1184, 1124, 1104, 1101, 1077, 1057, 1040, 1002, 999, 959, 942, 928, 908, 897, 891, 854, 830, 827, 819, 802, 765, 757, 739, 747]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B000.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 47 1 17 353 172703 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B000.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row47.First000
