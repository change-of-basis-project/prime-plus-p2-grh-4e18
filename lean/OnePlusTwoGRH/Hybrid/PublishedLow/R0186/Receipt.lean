import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0186.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0186.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0186

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 655139928207360 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0305.bandTable rfl tariffTicks feeTerm rfl
    291 rfl 655139928207360 10666256386013298950941706 sumFee0_291 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0186
