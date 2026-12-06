import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0206.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0206.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0206

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 668351437742080 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0401.bandTable rfl tariffTicks feeTerm rfl
    305 rfl 668351437742080 18053619668404419246029922 sumFee0_305 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0206
