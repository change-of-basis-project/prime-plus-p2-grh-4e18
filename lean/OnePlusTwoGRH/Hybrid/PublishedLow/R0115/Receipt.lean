import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0115.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0115.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0115

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 603478320762880 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0206.bandTable rfl tariffTicks feeTerm rfl
    277 rfl 603478320762880 935144158175673928441469 sumFee0_277 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0115
