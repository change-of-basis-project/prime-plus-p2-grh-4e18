import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0178.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0178.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0178

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 651357459292160 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0305.bandTable rfl tariffTicks feeTerm rfl
    291 rfl 651357459292160 7678695017313942946752987 sumFee0_291 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0178
