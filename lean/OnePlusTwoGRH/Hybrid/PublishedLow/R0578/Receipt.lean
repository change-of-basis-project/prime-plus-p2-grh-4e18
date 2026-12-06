import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0578.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0578.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0578

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 902556649291776 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M1003.bandTable rfl tariffTicks feeTerm rfl
    492 rfl 902556649291776 872039407472715111589360180 sumFee0_492 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0578
