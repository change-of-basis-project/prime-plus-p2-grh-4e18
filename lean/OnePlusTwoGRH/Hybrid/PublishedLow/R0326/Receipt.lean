import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0326.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0326.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0326

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 707773241303040 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0602.bandTable rfl tariffTicks feeTerm rfl
    351 rfl 707773241303040 112872756513664643270547476 sumFee0_351 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0326
