import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0530.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0530.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0530

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 893817507323904 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M1002.bandTable rfl tariffTicks feeTerm rfl
    491 rfl 893817507323904 653473066436079363725535389 sumFee0_491 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0530
