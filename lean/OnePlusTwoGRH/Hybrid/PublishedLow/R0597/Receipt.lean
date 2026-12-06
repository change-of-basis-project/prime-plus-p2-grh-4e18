import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0597.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0597.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0597

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 902998811787264 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M1003.bandTable rfl tariffTicks feeTerm rfl
    492 rfl 902998811787264 1003616950885234527071251567 sumFee0_492 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0597
