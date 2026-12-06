import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0132.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0132.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0132

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 619552949166080 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0208.bandTable rfl tariffTicks feeTerm rfl
    278 rfl 619552949166080 2002229203506395376949525 sumFee0_278 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0132
