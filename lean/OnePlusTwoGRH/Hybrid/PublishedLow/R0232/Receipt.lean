import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0232.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0232.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0232

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 680554688737280 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0404.bandTable rfl tariffTicks feeTerm rfl
    309 rfl 680554688737280 30179342936159010021423901 sumFee0_309 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0232
