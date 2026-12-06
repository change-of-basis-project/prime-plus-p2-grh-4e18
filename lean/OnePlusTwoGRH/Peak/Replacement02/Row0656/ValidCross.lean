import OnePlusTwoGRH.Hybrid.StockJoin
import OnePlusTwoGRH.Peak.Replacement02.Row0656.PayCross000
import OnePlusTwoGRH.Peak.Replacement02.Row0656.PayCross048
import OnePlusTwoGRH.Peak.Replacement02.Row0656.PayCross096
import OnePlusTwoGRH.Peak.Replacement02.Row0656.PayCross144
import OnePlusTwoGRH.Peak.Replacement02.Row0656.PayCross192
import OnePlusTwoGRH.Peak.Replacement02.Row0656.PayCross240
import OnePlusTwoGRH.Peak.Replacement02.Row0656.PayCross288

namespace OnePlusTwoGRH.Peak.Replacement02.Row0656

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

open OnePlusTwoGRH.Peak

theorem crossPaidList : ∀ b ∈ crossBands.toList, b.Paid cell logPrice primes := by
  have eq : crossBands.toList = spanPayCross000 ++ (spanPayCross048 ++ (spanPayCross096 ++ (spanPayCross144 ++ (spanPayCross192 ++ (spanPayCross240 ++ (spanPayCross288)))))) := rfl
  rw [eq]
  exact Hybrid.joinMembers paidPayCross000 (Hybrid.joinMembers paidPayCross048 (Hybrid.joinMembers paidPayCross096 (Hybrid.joinMembers paidPayCross144 (Hybrid.joinMembers paidPayCross192 (Hybrid.joinMembers paidPayCross240 (paidPayCross288))))))

end OnePlusTwoGRH.Peak.Replacement02.Row0656
