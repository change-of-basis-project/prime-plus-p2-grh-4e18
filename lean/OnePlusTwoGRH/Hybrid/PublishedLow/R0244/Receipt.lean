import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0244.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0244.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0244

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 684732808458240 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0405.bandTable rfl tariffTicks feeTerm rfl
    306 rfl 684732808458240 41146332159353081095532307 sumFee0_306 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0244
