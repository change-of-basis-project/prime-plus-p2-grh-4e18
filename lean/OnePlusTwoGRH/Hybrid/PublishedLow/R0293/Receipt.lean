import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0293.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0293.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0293

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 697879585464320 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0503.bandTable rfl tariffTicks feeTerm rfl
    352 rfl 697879585464320 75580665844059205808657780 sumFee0_352 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0293
