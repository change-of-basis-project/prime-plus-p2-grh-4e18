import OnePlusTwoGRH.Hybrid.PublishedLow.R0538.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0538

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 31702504910287702463127546 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 36093502175570685899340918 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 40728314392601066447217695 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 46278236418546291364286645 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0538
