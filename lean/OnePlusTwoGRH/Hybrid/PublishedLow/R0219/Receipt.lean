import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0219.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0219.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0219

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 672728554926080 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0403.bandTable rfl tariffTicks feeTerm rfl
    308 rfl 672728554926080 22288976219589246795270322 sumFee0_308 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0219
