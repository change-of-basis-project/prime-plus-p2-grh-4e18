import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0149.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0149.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0149

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 631070114385920 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0302.bandTable rfl tariffTicks feeTerm rfl
    286 rfl 631070114385920 3136510342820567904313505 sumFee0_286 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0149
