import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0142.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0142.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0142

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 626038250762240 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0301.bandTable rfl tariffTicks feeTerm rfl
    285 rfl 626038250762240 2602280006452189816458224 sumFee0_285 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0142
