import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0294.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0294.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0294

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 698172453949440 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0503.bandTable rfl tariffTicks feeTerm rfl
    352 rfl 698172453949440 76826514241228906341340138 sumFee0_352 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0294
