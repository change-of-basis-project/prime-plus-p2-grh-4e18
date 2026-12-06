import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0486.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0486.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0486

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 886965887483904 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0901.bandTable rfl tariffTicks feeTerm rfl
    487 rfl 886965887483904 554879465694195932975995563 sumFee0_487 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0486
