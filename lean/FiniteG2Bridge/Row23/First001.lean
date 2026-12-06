import FiniteG2Bridge.Row23.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B001

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row23.First001

private def peaks : List ℕ := [720, 728, 684, 687, 673, 672, 658, 651, 636, 635, 614, 627, 601, 602, 589, 586, 586, 563, 554, 555, 551, 556, 530, 528, 514, 520, 514, 512, 503, 477, 484, 469, 462, 459, 465, 459, 450, 456, 436, 431, 425, 437, 426, 426, 427, 404, 404, 411, 404, 397, 393, 386, 397, 390, 375, 377, 371, 364, 370, 369, 359, 368, 359, 354]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B001.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 23 1 353 761 31790 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B001.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row23.First001
