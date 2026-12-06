import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0099.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0099.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0099

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 588088136212480 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0204.bandTable rfl tariffTicks feeTerm rfl
    825 rfl 588088136212480 453233903563065408720496 sumFee0_825 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0099
