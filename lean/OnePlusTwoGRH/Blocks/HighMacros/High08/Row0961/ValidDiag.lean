import OnePlusTwoGRH.Blocks.HighMacros.High08.Row0961.PayDiag000
import OnePlusTwoGRH.Hybrid.StockJoin

namespace OnePlusTwoGRH.Blocks.HighMacros.High08.Row0961

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

theorem diagPaidList : ∀ b ∈ diagBands.toList, b.Paid cell logPrice primes := by
  have eq : diagBands.toList = spanPayDiag000 := rfl
  rw [eq]
  exact paidPayDiag000

end OnePlusTwoGRH.Blocks.HighMacros.High08.Row0961
