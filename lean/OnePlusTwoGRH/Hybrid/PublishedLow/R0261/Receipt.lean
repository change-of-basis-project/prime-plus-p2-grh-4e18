import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0261.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0261.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0261

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 690442115686400 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0501.bandTable rfl tariffTicks feeTerm rfl
    349 rfl 690442115686400 52830881526782764107953292 sumFee0_349 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0261
