import FiniteG2Bridge.Row43.Table
import FiniteG2Bridge.Budget
import FiniteG2Bridge.First.B001

set_option Elab.async false
set_option maxRecDepth 150000
set_option maxHeartbeats 0

namespace FiniteG2Bridge.Row43.First001

private def peaks : List ℕ := [729, 715, 701, 690, 679, 671, 666, 650, 637, 630, 622, 628, 600, 587, 588, 583, 566, 566, 564, 559, 549, 555, 538, 534, 521, 515, 507, 505, 502, 482, 484, 469, 463, 457, 461, 455, 445, 441, 436, 456, 430, 427, 431, 420, 439, 410, 411, 414, 411, 403, 396, 396, 392, 394, 377, 380, 384, 372, 365, 365, 365, 354, 364, 351]

private theorem peakValues : peaksFor Table.bits 1048576 1 FiniteG2Bridge.First.B001.primes = peaks := by
  decide +kernel

theorem budget : BudgetOn Table.bits 1048576 43 1 353 761 31857 :=
  budget_of_peaks (by decide) FiniteG2Bridge.First.B001.complete (by rw [peakValues] <;> decide)

end FiniteG2Bridge.Row43.First001
