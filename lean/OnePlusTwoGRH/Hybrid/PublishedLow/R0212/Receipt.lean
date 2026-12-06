import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0212.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0212.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0212

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 669160511774720 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0402.bandTable rfl tariffTicks feeTerm rfl
    306 rfl 669160511774720 19939810544874946356180422 sumFee0_306 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0212
