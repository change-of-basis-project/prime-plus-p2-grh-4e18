import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0403.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0403.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0403

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 871797137743872 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0801.bandTable rfl tariffTicks feeTerm rfl
    431 rfl 871797137743872 275213462382740095019814774 sumFee0_431 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0403
