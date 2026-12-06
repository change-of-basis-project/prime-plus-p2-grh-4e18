import OnePlusTwoGRH.Hybrid.PublishedLow.R0200.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0200

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 17 = 123324622690178880891392 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0200
