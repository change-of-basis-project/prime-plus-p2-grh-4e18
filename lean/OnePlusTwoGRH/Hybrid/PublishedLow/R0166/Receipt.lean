import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0166.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0166.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0166

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 642000297164800 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0303.bandTable rfl tariffTicks feeTerm rfl
    288 rfl 642000297164800 5737678529008574464137897 sumFee0_288 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0166
