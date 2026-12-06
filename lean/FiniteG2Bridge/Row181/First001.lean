import FiniteG2Bridge.Row181.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B001

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row181.First001

private def peaks : List ℕ := [717, 722, 693, 693, 675, 664, 652, 650, 642, 631, 612, 617, 611, 600, 585, 579, 576, 566, 566, 556, 550, 544, 535, 523, 522, 525, 512, 505, 502, 483, 476, 470, 464, 455, 460, 455, 441, 441, 442, 437, 435, 429, 417, 427, 411, 409, 408, 411, 409, 406, 395, 398, 384, 390, 382, 374, 375, 370, 362, 355, 359, 359, 361, 356]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B001.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 181 1 353 761 31731 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B001.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row181.First001
