import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0175.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0175.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0175

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 648832527298560 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0304.bandTable rfl tariffTicks feeTerm rfl
    289 rfl 648832527298560 7495130822797309189858779 sumFee0_289 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0175
