import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0108.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0108.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0108

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 596265339187200 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0205.bandTable rfl tariffTicks feeTerm rfl
    277 rfl 596265339187200 691807925924015050939415 sumFee0_277 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0108
