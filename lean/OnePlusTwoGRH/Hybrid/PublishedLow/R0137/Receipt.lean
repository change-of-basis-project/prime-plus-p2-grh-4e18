import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0137.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0137.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0137

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 624706153840640 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0209.bandTable rfl tariffTicks feeTerm rfl
    276 rfl 624706153840640 2358563374437285545370755 sumFee0_276 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0137
