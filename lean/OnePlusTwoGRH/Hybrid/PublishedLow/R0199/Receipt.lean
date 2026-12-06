import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0199.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0199.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0199

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 663982746521600 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0401.bandTable rfl tariffTicks feeTerm rfl
    305 rfl 663982746521600 14714787581606554907962567 sumFee0_305 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0199
