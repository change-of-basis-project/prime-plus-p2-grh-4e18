import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0270.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0270.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0270

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 693276585615360 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0502.bandTable rfl tariffTicks feeTerm rfl
    350 rfl 693276585615360 56020188036666755397469779 sumFee0_350 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0270
