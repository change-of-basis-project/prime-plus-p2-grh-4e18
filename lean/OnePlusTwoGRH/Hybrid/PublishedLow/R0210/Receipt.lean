import OnePlusTwoGRH.Hybrid.MacroPayment
import OnePlusTwoGRH.Hybrid.PublishedLow.R0210.FeeJoin
import OnePlusTwoGRH.Hybrid.PublishedLow.R0210.Prices

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0210

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem receipt : MacroPayment macroData cell tariffTicks 668078997401600 :=
  payment_of_interval macroData cell OnePlusTwoGRH.Hybrid.LowMacros.M0402.bandTable rfl tariffTicks feeTerm rfl
    306 rfl 668078997401600 18724025648931885849965870 sumFee0_306 (by decide +kernel)

end OnePlusTwoGRH.Hybrid.PublishedLow.R0210
