import FiniteG2Bridge.Row17.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B001

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row17.First001

private def peaks : List ℕ := [728, 708, 714, 679, 680, 666, 654, 637, 639, 636, 618, 618, 594, 600, 577, 591, 572, 567, 562, 551, 557, 541, 553, 525, 510, 524, 518, 502, 496, 488, 482, 466, 467, 462, 457, 454, 440, 443, 444, 441, 432, 427, 428, 428, 413, 408, 406, 405, 403, 404, 397, 388, 389, 390, 386, 375, 376, 365, 375, 359, 368, 363, 357, 349]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B001.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 17 1 353 761 31752 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B001.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row17.First001
