import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0126.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0126.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0126

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 613205538037760 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0208.bandTable rfl tariffTicks feeTerm rfl
    278 rfl 613205538037760 1415209063108010655315857 sumFee0_278 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0126
