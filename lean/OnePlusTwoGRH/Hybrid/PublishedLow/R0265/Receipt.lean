import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0265.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0265.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0265

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 691736440340480 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0501.bandTable rfl tariffTicks feeTerm rfl
    349 rfl 691736440340480 56395242204184161054682889 sumFee0_349 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0265
