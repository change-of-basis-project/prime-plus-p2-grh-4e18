import FiniteG2Bridge.Row29.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B001

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row29.First001

private def peaks : List ℕ := [726, 726, 700, 694, 688, 672, 657, 650, 639, 639, 627, 626, 601, 587, 580, 588, 575, 561, 555, 572, 552, 541, 527, 532, 523, 512, 507, 496, 498, 481, 475, 468, 464, 463, 458, 456, 445, 453, 445, 433, 434, 421, 432, 436, 417, 409, 408, 403, 405, 405, 403, 388, 389, 388, 386, 371, 368, 371, 362, 361, 355, 358, 353, 349]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B001.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 29 1 353 761 31764 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B001.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row29.First001
