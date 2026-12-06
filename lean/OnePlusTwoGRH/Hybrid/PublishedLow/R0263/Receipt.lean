import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0263.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0263.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0263

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 691080919592960 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0501.bandTable rfl tariffTicks feeTerm rfl
    349 rfl 691080919592960 54585275566127262839225853 sumFee0_349 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0263
