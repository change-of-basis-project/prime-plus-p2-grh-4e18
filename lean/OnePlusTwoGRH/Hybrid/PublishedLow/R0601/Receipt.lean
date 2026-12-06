import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0601.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0601.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0601

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 903597723942912 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M1003.bandTable rfl tariffTicks feeTerm rfl
    492 rfl 903597723942912 1034301499437914639458610364 sumFee0_492 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0601
