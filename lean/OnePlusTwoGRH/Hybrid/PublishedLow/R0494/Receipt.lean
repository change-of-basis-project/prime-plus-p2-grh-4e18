import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0494.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0494.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0494

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 888060596871168 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M1001.bandTable rfl tariffTicks feeTerm rfl
    490 rfl 888060596871168 540950827275703572112278375 sumFee0_490 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0494
