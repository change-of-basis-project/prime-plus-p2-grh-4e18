import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0135.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0135.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0135

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 623396405411840 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0209.bandTable rfl tariffTicks feeTerm rfl
    276 rfl 623396405411840 2233332799401246764103183 sumFee0_276 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0135
