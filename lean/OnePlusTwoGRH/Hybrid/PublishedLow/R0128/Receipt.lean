import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0128.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0128.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0128

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 615328559513600 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0208.bandTable rfl tariffTicks feeTerm rfl
    278 rfl 615328559513600 1604198941556137864230482 sumFee0_278 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0128
