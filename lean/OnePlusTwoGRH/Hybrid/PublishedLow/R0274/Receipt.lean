import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0274.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0274.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0274

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 694673038479360 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0502.bandTable rfl tariffTicks feeTerm rfl
    350 rfl 694673038479360 59840420813699246393217991 sumFee0_350 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0274
