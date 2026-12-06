import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0231.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0231.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0231

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 679908757381120 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0404.bandTable rfl tariffTicks feeTerm rfl
    309 rfl 679908757381120 29237640294817973104917092 sumFee0_309 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0231
