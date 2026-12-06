import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0106.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0106.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0106

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 596304550932480 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0205.bandTable rfl tariffTicks feeTerm rfl
    277 rfl 596304550932480 612844125996084114242698 sumFee0_277 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0106
