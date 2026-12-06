import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0198.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0198.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0198

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 663340242862080 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0401.bandTable rfl tariffTicks feeTerm rfl
    305 rfl 663340242862080 14256484106788369589868461 sumFee0_305 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0198
