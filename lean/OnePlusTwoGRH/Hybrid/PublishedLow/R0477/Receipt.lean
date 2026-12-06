import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0477.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0477.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0477

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 885836326526976 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0901.bandTable rfl tariffTicks feeTerm rfl
    487 rfl 885836326526976 524678506758099866765988736 sumFee0_487 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0477
