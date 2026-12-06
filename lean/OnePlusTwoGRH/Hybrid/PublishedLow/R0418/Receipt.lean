import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0418.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0418.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0418

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 873012050092032 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0802.bandTable rfl tariffTicks feeTerm rfl
    432 rfl 873012050092032 310322592944990855449417791 sumFee0_432 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0418
