import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0611.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0611.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0611

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 905100425601024 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M1004.bandTable rfl tariffTicks feeTerm rfl
    486 rfl 905100425601024 1073704701439596721203813058 sumFee0_486 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0611
