import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0204.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0204.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0204

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 667294906142720 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0401.bandTable rfl tariffTicks feeTerm rfl
    305 rfl 667294906142720 17231469002817396081787986 sumFee0_305 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0204
