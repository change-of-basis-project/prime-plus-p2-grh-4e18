import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0342.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0342.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0342

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 851782466813952 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0701.bandTable rfl tariffTicks feeTerm rfl
    428 rfl 851782466813952 138433072473995484878783868 sumFee0_428 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0342
