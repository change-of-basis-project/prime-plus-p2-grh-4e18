import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0111.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0111.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0111

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 599013819883520 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0205.bandTable rfl tariffTicks feeTerm rfl
    277 rfl 599013819883520 810432412493620198453779 sumFee0_277 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0111
