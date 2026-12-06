import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0116.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0116.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0116

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 604653374484480 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0206.bandTable rfl tariffTicks feeTerm rfl
    277 rfl 604653374484480 995444025389396732681495 sumFee0_277 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0116
