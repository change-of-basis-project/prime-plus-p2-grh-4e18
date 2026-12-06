import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0272.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0272.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0272

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 693989564743680 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0502.bandTable rfl tariffTicks feeTerm rfl
    350 rfl 693989564743680 57902112393030567806899934 sumFee0_350 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0272
