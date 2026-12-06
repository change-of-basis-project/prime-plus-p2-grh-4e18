import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0308.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0308.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0308

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 702080254709760 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0601.bandTable rfl tariffTicks feeTerm rfl
    353 rfl 702080254709760 88673558040454514965552346 sumFee0_353 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0308
