import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0285.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0285.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0285

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 695643995156480 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0502.bandTable rfl tariffTicks feeTerm rfl
    350 rfl 695643995156480 70739586815719993881060826 sumFee0_350 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0285
