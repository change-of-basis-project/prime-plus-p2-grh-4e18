import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0281.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0281.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0281

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 697141062676480 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0502.bandTable rfl tariffTicks feeTerm rfl
    350 rfl 697141062676480 67140981421425496581578018 sumFee0_350 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0281
