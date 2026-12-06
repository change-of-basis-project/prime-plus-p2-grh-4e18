import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0119.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0119.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0119

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 607873659084800 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0207.bandTable rfl tariffTicks feeTerm rfl
    278 rfl 607873659084800 1049615993718104680249391 sumFee0_278 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0119
