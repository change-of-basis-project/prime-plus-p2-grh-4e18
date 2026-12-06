import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0160.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0160.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0160

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 640245970247680 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0303.bandTable rfl tariffTicks feeTerm rfl
    288 rfl 640245970247680 4489302420868346428405035 sumFee0_288 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0160
