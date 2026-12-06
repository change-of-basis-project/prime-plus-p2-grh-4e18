import FiniteG2Bridge.Row41.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B001

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row41.First001

private def peaks : List ℕ := [721, 710, 697, 680, 674, 670, 656, 640, 654, 632, 617, 608, 600, 608, 604, 581, 580, 552, 558, 568, 556, 539, 536, 526, 520, 511, 509, 503, 495, 479, 478, 474, 462, 463, 457, 448, 451, 446, 439, 431, 437, 429, 431, 430, 413, 425, 408, 407, 405, 401, 406, 396, 393, 396, 380, 380, 367, 366, 379, 368, 354, 364, 368, 352]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B001.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 41 1 353 761 31788 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B001.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row41.First001
