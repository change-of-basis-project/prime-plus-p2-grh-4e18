import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0324.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0324.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0324

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 707070768271360 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0602.bandTable rfl tariffTicks feeTerm rfl
    351 rfl 707070768271360 109224011339662854074937409 sumFee0_351 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0324
