import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0124.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0124.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0124

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 611483291136000 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0207.bandTable rfl tariffTicks feeTerm rfl
    278 rfl 611483291136000 1430510878074550256911425 sumFee0_278 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0124
