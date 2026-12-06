import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0215.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0215.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0215

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 670760686489600 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0402.bandTable rfl tariffTicks feeTerm rfl
    306 rfl 670760686489600 21905731679355419652355908 sumFee0_306 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0215
