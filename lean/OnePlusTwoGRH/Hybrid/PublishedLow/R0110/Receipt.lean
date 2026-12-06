import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0110.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0110.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0110

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 598369444823040 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0205.bandTable rfl tariffTicks feeTerm rfl
    277 rfl 598369444823040 783563959164303797532596 sumFee0_277 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0110
