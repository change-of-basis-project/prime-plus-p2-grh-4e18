import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0152.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0152.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0152

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 633436834918400 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0302.bandTable rfl tariffTicks feeTerm rfl
    286 rfl 633436834918400 3557199190853089054021408 sumFee0_286 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0152
