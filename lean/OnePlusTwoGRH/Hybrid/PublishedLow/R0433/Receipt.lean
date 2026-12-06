import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0433.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0433.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0433

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 877885594263552 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0803.bandTable rfl tariffTicks feeTerm rfl
    432 rfl 877885594263552 351973554165348252096477220 sumFee0_432 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0433
