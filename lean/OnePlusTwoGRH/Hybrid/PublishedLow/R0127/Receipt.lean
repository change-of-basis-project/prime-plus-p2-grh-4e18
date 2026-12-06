import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0127.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0127.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0127

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 614241158266880 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0208.bandTable rfl tariffTicks feeTerm rfl
    278 rfl 614241158266880 1506759634863608871770383 sumFee0_278 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0127
