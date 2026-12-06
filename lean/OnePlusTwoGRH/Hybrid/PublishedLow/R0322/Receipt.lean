import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0322.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0322.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0322

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 706553937960960 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0601.bandTable rfl tariffTicks feeTerm rfl
    353 rfl 706553937960960 111523722680966065197992405 sumFee0_353 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0322
