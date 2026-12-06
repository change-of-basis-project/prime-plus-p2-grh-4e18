import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0145.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0145.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0145

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 628156223692800 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0301.bandTable rfl tariffTicks feeTerm rfl
    285 rfl 628156223692800 2949476018924692040004174 sumFee0_285 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0145
