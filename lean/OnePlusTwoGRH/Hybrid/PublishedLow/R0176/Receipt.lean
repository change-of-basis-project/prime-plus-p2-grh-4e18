import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0176.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0176.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0176

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 649670334115840 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0304.bandTable rfl tariffTicks feeTerm rfl
    289 rfl 649670334115840 7813304286846802474080686 sumFee0_289 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0176
