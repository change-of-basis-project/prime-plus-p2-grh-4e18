import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0131.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0131.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0131

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 618844507525120 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0208.bandTable rfl tariffTicks feeTerm rfl
    278 rfl 618844507525120 1935535792170795669100072 sumFee0_278 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0131
