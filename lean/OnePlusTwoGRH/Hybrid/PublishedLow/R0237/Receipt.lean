import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0237.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0237.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0237

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 683992188047360 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0404.bandTable rfl tariffTicks feeTerm rfl
    309 rfl 683992188047360 35358164934398566700984405 sumFee0_309 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0237
