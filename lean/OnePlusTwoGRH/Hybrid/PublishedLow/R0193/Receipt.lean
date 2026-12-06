import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0193.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0193.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0193

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 660251936890880 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0306.bandTable rfl tariffTicks feeTerm rfl
    290 rfl 660251936890880 13142720509874068331296550 sumFee0_290 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0193
