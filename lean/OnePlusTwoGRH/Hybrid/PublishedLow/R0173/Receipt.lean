import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0173.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0173.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0173

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 647236351856640 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0304.bandTable rfl tariffTicks feeTerm rfl
    289 rfl 647236351856640 6897083532397772394595042 sumFee0_289 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0173
