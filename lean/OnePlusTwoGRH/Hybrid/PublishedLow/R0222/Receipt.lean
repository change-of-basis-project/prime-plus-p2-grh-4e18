import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0222.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0222.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0222

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 674531855708160 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0403.bandTable rfl tariffTicks feeTerm rfl
    308 rfl 674531855708160 24506209945758467631191427 sumFee0_308 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0222
