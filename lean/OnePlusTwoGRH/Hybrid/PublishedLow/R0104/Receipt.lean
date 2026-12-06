import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0104.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0104.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0104

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 593683138867200 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0204.bandTable rfl tariffTicks feeTerm rfl
    825 rfl 593683138867200 601641761549570339090053 sumFee0_825 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0104
