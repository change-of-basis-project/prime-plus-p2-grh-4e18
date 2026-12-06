import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0209.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0209.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0209

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 667557942599680 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0402.bandTable rfl tariffTicks feeTerm rfl
    306 rfl 667557942599680 18144158089255345212323343 sumFee0_306 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0209
