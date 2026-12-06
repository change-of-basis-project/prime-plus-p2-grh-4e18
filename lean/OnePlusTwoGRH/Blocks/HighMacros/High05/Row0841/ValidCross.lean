import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0841.PayCross000
import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0841.PayCross048
import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0841.PayCross096
import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0841.PayCross144
import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0841.PayCross192
import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0841.PayCross240
import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0841.PayCross288
import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0841.PayCross336
import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0841.PayCross384
import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0841.PayCross432
import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0841.PayCross480
import OnePlusTwoGRH.Blocks.HighMacros.High05.Row0841.PayCross528
import OnePlusTwoGRH.Hybrid.StockJoin

namespace OnePlusTwoGRH.Blocks.HighMacros.High05.Row0841

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

theorem crossPaidList : ∀ b ∈ crossBands.toList, b.Paid cell logPrice primes := by
  have eq : crossBands.toList = spanPayCross000 ++ (spanPayCross048 ++ (spanPayCross096 ++ (spanPayCross144 ++ (spanPayCross192 ++ (spanPayCross240 ++ (spanPayCross288 ++ (spanPayCross336 ++ (spanPayCross384 ++ (spanPayCross432 ++ (spanPayCross480 ++ (spanPayCross528))))))))))) := rfl
  rw [eq]
  exact Hybrid.joinMembers paidPayCross000 (Hybrid.joinMembers paidPayCross048 (Hybrid.joinMembers paidPayCross096 (Hybrid.joinMembers paidPayCross144 (Hybrid.joinMembers paidPayCross192 (Hybrid.joinMembers paidPayCross240 (Hybrid.joinMembers paidPayCross288 (Hybrid.joinMembers paidPayCross336 (Hybrid.joinMembers paidPayCross384 (Hybrid.joinMembers paidPayCross432 (Hybrid.joinMembers paidPayCross480 (paidPayCross528)))))))))))

end OnePlusTwoGRH.Blocks.HighMacros.High05.Row0841
