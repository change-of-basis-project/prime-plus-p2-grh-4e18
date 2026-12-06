import FiniteG2Bridge.Row47.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B001

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row47.First001

private def peaks : List ℕ := [728, 709, 696, 686, 684, 660, 659, 656, 637, 631, 610, 615, 595, 599, 584, 593, 589, 570, 581, 564, 548, 544, 530, 534, 516, 511, 508, 496, 513, 480, 471, 468, 474, 466, 459, 452, 448, 439, 435, 436, 429, 430, 423, 422, 418, 405, 410, 415, 409, 397, 399, 395, 386, 386, 397, 385, 370, 376, 367, 362, 358, 360, 357, 351]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B001.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 47 1 353 761 31781 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B001.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row47.First001
