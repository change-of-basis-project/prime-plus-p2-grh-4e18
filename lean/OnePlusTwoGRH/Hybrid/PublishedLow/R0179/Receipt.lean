import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0179.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0179.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0179

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 652217302773760 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0305.bandTable rfl tariffTicks feeTerm rfl
    291 rfl 652217302773760 8007286948951782355583759 sumFee0_291 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0179
