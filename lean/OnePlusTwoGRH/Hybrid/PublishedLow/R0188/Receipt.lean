import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0188.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0188.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0188

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 656480076185600 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0306.bandTable rfl tariffTicks feeTerm rfl
    290 rfl 656480076185600 10685333063022655717976940 sumFee0_290 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0188
