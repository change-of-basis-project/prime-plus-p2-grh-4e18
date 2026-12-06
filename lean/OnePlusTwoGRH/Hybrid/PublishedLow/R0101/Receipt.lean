import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0101.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0101.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0101

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 590462242304000 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0204.bandTable rfl tariffTicks feeTerm rfl
    825 rfl 590462242304000 513481978449289129882467 sumFee0_825 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0101
