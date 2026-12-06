import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0133.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0133.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0133

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 620777939947520 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0209.bandTable rfl tariffTicks feeTerm rfl
    276 rfl 620777939947520 1969224472394675106660494 sumFee0_276 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0133
