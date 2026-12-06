import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0307.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0307.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0307

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 701766956032000 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0601.bandTable rfl tariffTicks feeTerm rfl
    353 rfl 701766956032000 87229554073063121540528443 sumFee0_353 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0307
