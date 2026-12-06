import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0181.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0181.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0181

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 653975897395200 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0305.bandTable rfl tariffTicks feeTerm rfl
    291 rfl 653975897395200 8705922218139651896923145 sumFee0_291 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0181
