import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0297.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0297.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0297

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 698982605639680 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0503.bandTable rfl tariffTicks feeTerm rfl
    352 rfl 698982605639680 80674041283457581139602171 sumFee0_352 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0297
