import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0239.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0239.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0239

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 682289050357760 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0404.bandTable rfl tariffTicks feeTerm rfl
    309 rfl 682289050357760 37489896046057368759589907 sumFee0_309 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0239
