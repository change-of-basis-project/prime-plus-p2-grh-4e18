import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0345.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0345.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0345

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 852603870314496 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0701.bandTable rfl tariffTicks feeTerm rfl
    428 rfl 852603870314496 144207255793350944178955915 sumFee0_428 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0345
