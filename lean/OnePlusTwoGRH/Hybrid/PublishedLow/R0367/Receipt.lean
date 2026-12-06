import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0367.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0367.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0367

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 858902959251456 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0702.bandTable rfl tariffTicks feeTerm rfl
    429 rfl 858902959251456 178478903739387909034126571 sumFee0_429 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0367
