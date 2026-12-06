import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0449.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0449.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0449

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 883690273554432 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0803.bandTable rfl tariffTicks feeTerm rfl
    432 rfl 883690273554432 447666364968112190761558388 sumFee0_432 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0449
