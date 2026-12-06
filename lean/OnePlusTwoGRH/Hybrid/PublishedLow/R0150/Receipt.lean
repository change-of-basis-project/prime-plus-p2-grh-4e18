import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0150.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0150.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0150

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 631874698158080 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0302.bandTable rfl tariffTicks feeTerm rfl
    286 rfl 631874698158080 3271132086956817542677637 sumFee0_286 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0150
