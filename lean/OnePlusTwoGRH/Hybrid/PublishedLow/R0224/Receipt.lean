import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0224.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0224.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0224

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 675716976496640 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0403.bandTable rfl tariffTicks feeTerm rfl
    308 rfl 675716976496640 26099787296418616642703500 sumFee0_308 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0224
