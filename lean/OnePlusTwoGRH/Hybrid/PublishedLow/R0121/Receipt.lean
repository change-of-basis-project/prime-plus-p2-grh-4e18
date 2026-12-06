import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0121.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0121.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0121

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 610495059476480 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0207.bandTable rfl tariffTicks feeTerm rfl
    278 rfl 610495059476480 1190706301236153533675853 sumFee0_278 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0121
