import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0331.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0331.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0331

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 709245086781440 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0602.bandTable rfl tariffTicks feeTerm rfl
    351 rfl 709245086781440 120808612494512144070914979 sumFee0_351 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0331
