import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0139.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0139.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0139

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 626523797483520 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0301.bandTable rfl tariffTicks feeTerm rfl
    285 rfl 626523797483520 2304472691565036382403028 sumFee0_285 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0139
