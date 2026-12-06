import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0436.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0436.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0436

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 878899933814784 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0803.bandTable rfl tariffTicks feeTerm rfl
    432 rfl 878899933814784 368216194612349030240700267 sumFee0_432 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0436
