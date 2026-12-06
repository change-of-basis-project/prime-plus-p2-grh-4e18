import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0495.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0495.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0495

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 888221563478016 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M1001.bandTable rfl tariffTicks feeTerm rfl
    490 rfl 888221563478016 545057431911274714966760435 sumFee0_490 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0495
