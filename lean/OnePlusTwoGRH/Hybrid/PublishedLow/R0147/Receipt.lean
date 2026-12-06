import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0147.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0147.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0147

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 629537234923520 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0301.bandTable rfl tariffTicks feeTerm rfl
    285 rfl 629537234923520 3193172955040162503079739 sumFee0_285 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0147
