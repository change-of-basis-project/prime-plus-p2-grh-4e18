import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0185.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0185.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0185

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 654417319833600 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0305.bandTable rfl tariffTicks feeTerm rfl
    291 rfl 654417319833600 10235225538342185310887500 sumFee0_291 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0185
