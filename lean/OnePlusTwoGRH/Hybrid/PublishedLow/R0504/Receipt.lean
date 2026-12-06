import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0504.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0504.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0504

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 889621804523520 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M1001.bandTable rfl tariffTicks feeTerm rfl
    490 rfl 889621804523520 583268273144752023346344411 sumFee0_490 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0504
