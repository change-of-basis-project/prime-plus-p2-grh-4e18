import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0235.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0235.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0235

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 682566065848320 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0404.bandTable rfl tariffTicks feeTerm rfl
    309 rfl 682566065848320 33188570289993019409600327 sumFee0_309 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0235
