import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0172.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0172.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0172

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 646475395911680 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0304.bandTable rfl tariffTicks feeTerm rfl
    289 rfl 646475395911680 6615960675211897697033846 sumFee0_289 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0172
