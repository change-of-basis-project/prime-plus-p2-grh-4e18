import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0429.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0429.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0429

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 876621390667776 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0802.bandTable rfl tariffTicks feeTerm rfl
    432 rfl 876621390667776 365636236644693889392607081 sumFee0_432 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0429
