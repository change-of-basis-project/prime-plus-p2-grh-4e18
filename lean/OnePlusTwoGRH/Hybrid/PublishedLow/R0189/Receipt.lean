import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0189.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0189.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0189

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 657186275532800 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0306.bandTable rfl tariffTicks feeTerm rfl
    290 rfl 657186275532800 11137506979038919116858230 sumFee0_290 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0189
