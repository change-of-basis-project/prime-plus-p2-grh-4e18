import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0113.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0113.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0113

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 601137244794880 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0206.bandTable rfl tariffTicks feeTerm rfl
    277 rfl 601137244794880 825068951661719706338019 sumFee0_277 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0113
