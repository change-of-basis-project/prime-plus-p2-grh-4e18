import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0337.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0337.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0337

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 853248057679872 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0701.bandTable rfl tariffTicks feeTerm rfl
    428 rfl 853248057679872 129746211860343539193099093 sumFee0_428 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0337
