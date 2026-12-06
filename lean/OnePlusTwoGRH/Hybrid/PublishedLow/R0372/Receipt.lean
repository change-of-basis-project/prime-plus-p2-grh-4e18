import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0372.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0372.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0372

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 860514754510848 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0702.bandTable rfl tariffTicks feeTerm rfl
    429 rfl 860514754510848 191116622201511133801364311 sumFee0_429 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0372
