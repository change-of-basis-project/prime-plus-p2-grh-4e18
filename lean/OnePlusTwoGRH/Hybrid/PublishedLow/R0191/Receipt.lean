import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0191.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0191.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0191

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 658669356994560 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0306.bandTable rfl tariffTicks feeTerm rfl
    290 rfl 658669356994560 12099389879787908507667806 sumFee0_290 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0191
