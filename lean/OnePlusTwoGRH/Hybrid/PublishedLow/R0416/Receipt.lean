import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0416.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0416.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0416

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 872405187108864 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0802.bandTable rfl tariffTicks feeTerm rfl
    432 rfl 872405187108864 301200897677820910397391071 sumFee0_432 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0416
