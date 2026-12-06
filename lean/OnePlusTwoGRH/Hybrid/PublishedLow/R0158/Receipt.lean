import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0158.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0158.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0158

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 638458094878720 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0303.bandTable rfl tariffTicks feeTerm rfl
    288 rfl 638458094878720 4126732066952252103534648 sumFee0_288 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0158
