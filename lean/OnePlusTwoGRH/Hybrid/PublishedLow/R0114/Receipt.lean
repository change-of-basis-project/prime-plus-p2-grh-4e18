import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0114.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0114.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0114

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 602279233085440 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0206.bandTable rfl tariffTicks feeTerm rfl
    277 rfl 602279233085440 878382023509687639773534 sumFee0_277 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0114
