import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0427.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0427.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0427

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 875929438199808 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0802.bandTable rfl tariffTicks feeTerm rfl
    432 rfl 875929438199808 354895303859190167316375870 sumFee0_432 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0427
