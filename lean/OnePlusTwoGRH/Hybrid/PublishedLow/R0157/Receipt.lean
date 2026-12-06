import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0157.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0157.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0157

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 637606761738240 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0302.bandTable rfl tariffTicks feeTerm rfl
    286 rfl 637606761738240 4367310461210406965899620 sumFee0_286 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0157
