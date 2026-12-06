import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0535.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0535.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0535

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 894713576275968 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M1002.bandTable rfl tariffTicks feeTerm rfl
    491 rfl 894713576275968 678748305285337695089796802 sumFee0_491 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0535
