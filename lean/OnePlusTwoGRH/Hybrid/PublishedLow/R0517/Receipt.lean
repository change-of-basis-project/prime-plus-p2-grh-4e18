import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0517.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0517.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0517

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 891669206605824 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M1001.bandTable rfl tariffTicks feeTerm rfl
    490 rfl 891669206605824 643146320725964921679265295 sumFee0_490 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0517
