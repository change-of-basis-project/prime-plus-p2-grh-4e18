import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0362.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0362.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0362

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 857376960774144 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0702.bandTable rfl tariffTicks feeTerm rfl
    429 rfl 857376960774144 166675037760328503033155607 sumFee0_429 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0362
