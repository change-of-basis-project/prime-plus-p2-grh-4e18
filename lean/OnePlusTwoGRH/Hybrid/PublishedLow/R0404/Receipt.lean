import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0404.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0404.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0404

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 868840032362496 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0801.bandTable rfl tariffTicks feeTerm rfl
    431 rfl 868840032362496 278256119140114879103283973 sumFee0_431 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0404
