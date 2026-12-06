import FiniteG2Bridge.Row37.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B001

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row37.First001

private def peaks : List ℕ := [734, 718, 710, 692, 685, 668, 654, 650, 639, 627, 609, 608, 600, 594, 590, 588, 585, 572, 557, 564, 566, 558, 539, 523, 535, 522, 512, 517, 491, 488, 487, 480, 467, 460, 461, 460, 444, 443, 436, 435, 435, 425, 444, 425, 417, 408, 412, 405, 405, 396, 395, 393, 390, 389, 380, 375, 379, 367, 366, 362, 358, 368, 352, 350]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B001.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 37 1 353 761 31864 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B001.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row37.First001
