import FiniteG2Bridge.Row53.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B001

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row53.First001

private def peaks : List ℕ := [730, 731, 697, 679, 690, 669, 680, 653, 641, 640, 626, 606, 599, 606, 587, 588, 578, 574, 566, 559, 566, 536, 533, 524, 521, 528, 519, 515, 493, 484, 475, 466, 479, 464, 461, 453, 443, 452, 440, 437, 432, 436, 427, 428, 430, 411, 410, 411, 407, 408, 397, 396, 388, 399, 384, 380, 370, 366, 367, 359, 362, 362, 354, 352]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B001.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 53 1 353 761 31924 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B001.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row53.First001
