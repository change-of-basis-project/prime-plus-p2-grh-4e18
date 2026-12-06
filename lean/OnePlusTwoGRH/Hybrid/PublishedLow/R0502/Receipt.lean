import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0502.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0502.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0502

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 889320713306112 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M1001.bandTable rfl tariffTicks feeTerm rfl
    490 rfl 889320713306112 574563672818466315568869073 sumFee0_490 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0502
