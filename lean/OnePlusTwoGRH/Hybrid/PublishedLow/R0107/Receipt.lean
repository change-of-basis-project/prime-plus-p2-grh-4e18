import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0107.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0107.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0107

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 597658687242240 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0205.bandTable rfl tariffTicks feeTerm rfl
    277 rfl 597658687242240 652698116243773290119721 sumFee0_277 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0107
