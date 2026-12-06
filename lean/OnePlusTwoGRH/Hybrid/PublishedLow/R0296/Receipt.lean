import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0296.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0296.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0296

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 698709059624960 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0503.bandTable rfl tariffTicks feeTerm rfl
    352 rfl 698709059624960 79369962532800130498321812 sumFee0_352 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0296
