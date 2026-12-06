import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0600.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0600.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0600

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 903446649716736 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M1003.bandTable rfl tariffTicks feeTerm rfl
    492 rfl 903446649716736 1026526846641809070401215203 sumFee0_492 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0600
