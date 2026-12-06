import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0118.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0118.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0118

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 606587174318080 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0206.bandTable rfl tariffTicks feeTerm rfl
    277 rfl 606587174318080 1096063404471425399465129 sumFee0_277 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0118
