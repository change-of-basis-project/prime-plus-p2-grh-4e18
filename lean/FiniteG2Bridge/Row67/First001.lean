import FiniteG2Bridge.Row67.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B001

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row67.First001

private def peaks : List ℕ := [720, 697, 690, 684, 682, 677, 653, 642, 635, 620, 619, 615, 601, 590, 594, 578, 586, 558, 563, 558, 555, 537, 537, 539, 525, 509, 501, 499, 499, 482, 468, 469, 464, 464, 454, 464, 453, 443, 443, 433, 437, 438, 423, 429, 417, 407, 408, 405, 406, 398, 400, 394, 388, 387, 384, 376, 375, 366, 375, 362, 363, 361, 354, 348]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B001.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 67 1 353 761 31701 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B001.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row67.First001
