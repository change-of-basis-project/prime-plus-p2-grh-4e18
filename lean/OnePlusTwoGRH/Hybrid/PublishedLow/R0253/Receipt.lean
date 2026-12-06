import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0253.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0253.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0253

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 687931737210880 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0501.bandTable rfl tariffTicks feeTerm rfl
    349 rfl 687931737210880 46350937443484957031418435 sumFee0_349 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0253
