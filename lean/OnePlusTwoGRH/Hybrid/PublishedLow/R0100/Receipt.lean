import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0100.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0100.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0100

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 589287451770880 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0204.bandTable rfl tariffTicks feeTerm rfl
    825 rfl 589287451770880 482446883435613313931753 sumFee0_825 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0100
