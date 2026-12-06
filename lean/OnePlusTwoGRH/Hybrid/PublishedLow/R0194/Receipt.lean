import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0194.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0194.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0194

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 660923160657920 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0306.bandTable rfl tariffTicks feeTerm rfl
    290 rfl 660923160657920 13595337892885716967690354 sumFee0_290 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0194
