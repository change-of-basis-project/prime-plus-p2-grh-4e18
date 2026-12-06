import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0134.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0134.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0134

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 622064180264960 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0209.bandTable rfl tariffTicks feeTerm rfl
    276 rfl 622064180264960 2097169793537910000946185 sumFee0_276 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0134
