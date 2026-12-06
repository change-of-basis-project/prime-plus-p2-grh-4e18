import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0169.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0169.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0169

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 644100341248000 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0304.bandTable rfl tariffTicks feeTerm rfl
    289 rfl 644100341248000 5836464949277804786849949 sumFee0_289 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0169
