import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0159.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0159.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0159

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 639337522012160 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0303.bandTable rfl tariffTicks feeTerm rfl
    288 rfl 639337522012160 4304256829626446778893049 sumFee0_288 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0159
