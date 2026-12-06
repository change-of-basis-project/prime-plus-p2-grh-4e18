import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0546.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0546.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0546

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 896606156611584 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M1002.bandTable rfl tariffTicks feeTerm rfl
    491 rfl 896606156611584 737677410109885366647684550 sumFee0_491 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0546
