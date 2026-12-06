import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0453.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0453.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0453

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 885163674378240 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0803.bandTable rfl tariffTicks feeTerm rfl
    432 rfl 885163674378240 474281575155371043548107385 sumFee0_432 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0453
