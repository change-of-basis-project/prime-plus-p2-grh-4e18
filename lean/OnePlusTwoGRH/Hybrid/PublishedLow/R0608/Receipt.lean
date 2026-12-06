import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0608.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0608.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0608

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 904623173394432 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M1004.bandTable rfl tariffTicks feeTerm rfl
    486 rfl 904623173394432 1049669190177442233028031102 sumFee0_486 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0608
