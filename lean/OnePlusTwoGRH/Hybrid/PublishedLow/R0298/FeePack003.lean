import OnePlusTwoGRH.Hybrid.PublishedLow.R0298.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0298

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee012 : intervalFee feeTerm 288 24 = 9750969896087981938634752 := by decide +kernel

theorem sumFee013 : intervalFee feeTerm 312 24 = 5953268906833449098199040 := by decide +kernel

theorem sumFee014 : intervalFee feeTerm 336 16 = 791597362805152707629056 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0298
