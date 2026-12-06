import FiniteG2Bridge.Row17.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B000

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row17.First000

private def peaks : List ℕ := [14864, 13211, 10860, 8564, 8000, 6655, 6015, 5734, 5282, 4627, 4186, 4035, 3668, 3450, 3368, 3109, 2955, 2751, 2530, 2469, 2393, 2301, 2251, 2205, 1935, 1899, 1790, 1771, 1667, 1634, 1567, 1526, 1486, 1432, 1387, 1362, 1315, 1282, 1269, 1253, 1194, 1119, 1100, 1095, 1083, 1049, 1033, 1008, 974, 967, 950, 929, 918, 901, 891, 855, 822, 810, 821, 803, 761, 770, 764, 743]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B000.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 17 1 17 353 172418 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B000.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row17.First000
