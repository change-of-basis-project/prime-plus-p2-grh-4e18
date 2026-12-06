import FiniteG2Bridge.Row19.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B001

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row19.First001

private def peaks : List ℕ := [726, 710, 703, 692, 685, 665, 667, 668, 641, 633, 615, 609, 614, 591, 587, 584, 579, 569, 577, 558, 548, 549, 526, 539, 524, 512, 518, 494, 499, 481, 475, 462, 468, 457, 452, 456, 444, 443, 435, 442, 439, 430, 427, 424, 415, 415, 413, 403, 404, 410, 411, 399, 394, 392, 392, 389, 368, 361, 365, 362, 361, 353, 350, 356]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B001.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 19 1 353 761 31830 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B001.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row19.First001
