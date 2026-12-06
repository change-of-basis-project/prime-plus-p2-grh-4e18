import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0377.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0377.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0377

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 862090978934784 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0702.bandTable rfl tariffTicks feeTerm rfl
    429 rfl 862090978934784 204613281345034373840150994 sumFee0_429 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0377
