import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0161.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0161.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0161

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 641184397271040 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0303.bandTable rfl tariffTicks feeTerm rfl
    288 rfl 641184397271040 4682152146188552685430937 sumFee0_288 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0161
