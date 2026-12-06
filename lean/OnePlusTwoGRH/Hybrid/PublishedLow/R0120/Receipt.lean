import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0120.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0120.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0120

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 609205650903040 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0207.bandTable rfl tariffTicks feeTerm rfl
    278 rfl 609205650903040 1118034972502500588301249 sumFee0_278 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0120
