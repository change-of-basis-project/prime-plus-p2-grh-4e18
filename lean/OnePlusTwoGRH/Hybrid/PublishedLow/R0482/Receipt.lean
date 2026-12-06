import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0482.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0482.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0482

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 886457595740160 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0901.bandTable rfl tariffTicks feeTerm rfl
    487 rfl 886457595740160 541251517169660378633750049 sumFee0_487 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0482
