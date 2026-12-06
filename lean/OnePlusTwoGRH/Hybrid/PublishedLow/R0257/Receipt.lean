import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0257.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0257.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0257

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 689212964126720 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0501.bandTable rfl tariffTicks feeTerm rfl
    349 rfl 689212964126720 49491237157859030400250424 sumFee0_349 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0257
