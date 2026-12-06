import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0820.PayCross000
import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0820.PayCross048
import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0820.PayCross096
import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0820.PayCross144
import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0820.PayCross192
import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0820.PayCross240
import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0820.PayCross288
import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0820.PayCross336
import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0820.PayCross384
import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0820.PayCross432
import OnePlusTwoGRH.Blocks.HighMacros.High04.Row0820.PayCross480
import OnePlusTwoGRH.Hybrid.StockJoin

namespace OnePlusTwoGRH.Blocks.HighMacros.High04.Row0820

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

theorem crossPaidList : ∀ b ∈ crossBands.toList, b.Paid cell logPrice primes := by
  have eq : crossBands.toList = spanPayCross000 ++ (spanPayCross048 ++ (spanPayCross096 ++ (spanPayCross144 ++ (spanPayCross192 ++ (spanPayCross240 ++ (spanPayCross288 ++ (spanPayCross336 ++ (spanPayCross384 ++ (spanPayCross432 ++ (spanPayCross480)))))))))) := rfl
  rw [eq]
  exact Hybrid.joinMembers paidPayCross000 (Hybrid.joinMembers paidPayCross048 (Hybrid.joinMembers paidPayCross096 (Hybrid.joinMembers paidPayCross144 (Hybrid.joinMembers paidPayCross192 (Hybrid.joinMembers paidPayCross240 (Hybrid.joinMembers paidPayCross288 (Hybrid.joinMembers paidPayCross336 (Hybrid.joinMembers paidPayCross384 (Hybrid.joinMembers paidPayCross432 (paidPayCross480))))))))))

end OnePlusTwoGRH.Blocks.HighMacros.High04.Row0820
