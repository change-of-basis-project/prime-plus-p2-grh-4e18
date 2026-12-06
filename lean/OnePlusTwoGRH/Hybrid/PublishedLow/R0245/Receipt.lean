import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0245.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0245.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0245

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 685264343552000 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0405.bandTable rfl tariffTicks feeTerm rfl
    306 rfl 685264343552000 42454439606690779149976968 sumFee0_306 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0245
