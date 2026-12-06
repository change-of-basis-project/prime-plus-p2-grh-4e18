import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0614.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0614.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0614

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 905552452435968 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M1004.bandTable rfl tariffTicks feeTerm rfl
    486 rfl 905552452435968 1096292397801836254143774451 sumFee0_486 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0614
