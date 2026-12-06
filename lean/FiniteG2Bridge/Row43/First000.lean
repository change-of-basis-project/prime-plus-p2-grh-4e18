import FiniteG2Bridge.Row43.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B000

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row43.First000

private def peaks : List ℕ := [14874, 13251, 10902, 8546, 7986, 6712, 6004, 5743, 5238, 4643, 4157, 4033, 3688, 3452, 3362, 3113, 2961, 2744, 2547, 2426, 2423, 2317, 2257, 2186, 1950, 1890, 1803, 1782, 1680, 1637, 1582, 1527, 1510, 1431, 1388, 1378, 1316, 1285, 1263, 1274, 1182, 1127, 1106, 1088, 1072, 1044, 1035, 1029, 993, 958, 933, 924, 915, 899, 905, 862, 835, 840, 806, 798, 771, 760, 723, 732]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B000.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 43 1 17 353 172598 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B000.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row43.First000
