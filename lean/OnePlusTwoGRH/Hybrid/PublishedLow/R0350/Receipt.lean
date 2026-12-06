import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0350.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0350.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0350

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 854034227724288 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0701.bandTable rfl tariffTicks feeTerm rfl
    428 rfl 854034227724288 154368404277998395009540720 sumFee0_428 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0350
