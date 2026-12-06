import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0547.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0547.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0547

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 896781532594176 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M1002.bandTable rfl tariffTicks feeTerm rfl
    491 rfl 896781532594176 743295078875827194412333585 sumFee0_491 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0547
