import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0290.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0290.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0290

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 697014057553920 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0503.bandTable rfl tariffTicks feeTerm rfl
    352 rfl 697014057553920 71962927837889655991707613 sumFee0_352 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0290
