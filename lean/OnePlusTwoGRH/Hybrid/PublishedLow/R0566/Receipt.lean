import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0566.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0566.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0566

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 900320989396992 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M1002.bandTable rfl tariffTicks feeTerm rfl
    491 rfl 900320989396992 858137846955710527537652406 sumFee0_491 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0566
