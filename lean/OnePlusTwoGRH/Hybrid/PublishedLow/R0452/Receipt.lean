import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0452.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0452.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0452

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 884835161923584 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0803.bandTable rfl tariffTicks feeTerm rfl
    432 rfl 884835161923584 468271339477464576394058477 sumFee0_432 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0452
