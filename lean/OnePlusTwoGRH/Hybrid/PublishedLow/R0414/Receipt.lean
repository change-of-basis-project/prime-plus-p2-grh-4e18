import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0414.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0414.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0414

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 871808454549504 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0802.bandTable rfl tariffTicks feeTerm rfl
    432 rfl 871808454549504 292342461464642531805107026 sumFee0_432 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0414
