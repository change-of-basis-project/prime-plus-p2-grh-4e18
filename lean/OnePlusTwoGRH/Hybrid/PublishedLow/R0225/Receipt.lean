import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0225.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0225.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0225

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 676314007142400 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0403.bandTable rfl tariffTicks feeTerm rfl
    308 rfl 676314007142400 26934064649735598166346449 sumFee0_308 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0225
