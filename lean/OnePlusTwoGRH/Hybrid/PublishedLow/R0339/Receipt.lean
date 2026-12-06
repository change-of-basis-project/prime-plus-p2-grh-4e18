import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0339.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0339.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0339

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 853998038925312 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0701.bandTable rfl tariffTicks feeTerm rfl
    428 rfl 853998038925312 133369078091455738303704637 sumFee0_428 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0339
