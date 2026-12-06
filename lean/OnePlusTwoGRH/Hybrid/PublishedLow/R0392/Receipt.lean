import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0392.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0392.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0392

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 867441794629632 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0801.bandTable rfl tariffTicks feeTerm rfl
    431 rfl 867441794629632 233455501987527386246380298 sumFee0_431 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0392
