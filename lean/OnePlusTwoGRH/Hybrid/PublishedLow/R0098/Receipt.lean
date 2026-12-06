import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0098.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0098.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0098

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 586945930915840 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0204.bandTable rfl tariffTicks feeTerm rfl
    825 rfl 586945930915840 425799610593967040318399 sumFee0_825 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0098
