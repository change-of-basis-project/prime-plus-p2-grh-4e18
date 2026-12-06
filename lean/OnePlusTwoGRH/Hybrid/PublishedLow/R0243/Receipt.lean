import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0243.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0243.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0243

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 684214237655040 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0405.bandTable rfl tariffTicks feeTerm rfl
    306 rfl 684214237655040 39877598838436255679484231 sumFee0_306 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0243
