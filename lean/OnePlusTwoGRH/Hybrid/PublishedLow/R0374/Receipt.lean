import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0374.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0374.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0374

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 861161636167680 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0702.bandTable rfl tariffTicks feeTerm rfl
    429 rfl 861161636167680 196412040450601390910536167 sumFee0_429 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0374
