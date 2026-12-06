import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0327.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0327.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0327

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 708131341680640 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0602.bandTable rfl tariffTicks feeTerm rfl
    351 rfl 708131341680640 114744205530563251622390576 sumFee0_351 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0327
