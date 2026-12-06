import OnePlusTwoGRH.Hybrid.PublishedLow.R0488.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0488

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 25525931293379654524227584 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 29102988125488766551265280 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 32864688653845951120236544 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 36781106977027815232634880 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0488
