import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0195.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0195.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0195

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 661505237258240 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0401.bandTable rfl tariffTicks feeTerm rfl
    305 rfl 661505237258240 12964892424780875665139612 sumFee0_305 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0195
