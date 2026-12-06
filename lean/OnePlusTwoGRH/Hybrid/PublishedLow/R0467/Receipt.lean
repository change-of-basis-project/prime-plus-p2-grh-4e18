import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0467.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0467.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0467

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 887459843776512 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0901.bandTable rfl tariffTicks feeTerm rfl
    487 rfl 887459843776512 494645959407790185374252314 sumFee0_487 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0467
