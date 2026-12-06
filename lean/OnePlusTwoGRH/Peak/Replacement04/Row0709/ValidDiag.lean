import OnePlusTwoGRH.Hybrid.StockJoin
import OnePlusTwoGRH.Peak.Replacement04.Row0709.PayDiag000

namespace OnePlusTwoGRH.Peak.Replacement04.Row0709

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

theorem diagPaidList : ∀ b ∈ diagBands.toList, b.Paid cell logPrice primes := by
  have eq : diagBands.toList = spanPayDiag000 := rfl
  rw [eq]
  exact paidPayDiag000

end OnePlusTwoGRH.Peak.Replacement04.Row0709
