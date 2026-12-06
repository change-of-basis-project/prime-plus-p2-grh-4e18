import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0156.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0156.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0156

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 636791207505920 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0302.bandTable rfl tariffTicks feeTerm rfl
    286 rfl 636791207505920 4204835176633080114406433 sumFee0_286 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0156
