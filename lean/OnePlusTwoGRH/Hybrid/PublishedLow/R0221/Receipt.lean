import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0221.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0221.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0221

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 673915853148160 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0403.bandTable rfl tariffTicks feeTerm rfl
    308 rfl 673915853148160 23744090427676341297331153 sumFee0_308 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0221
