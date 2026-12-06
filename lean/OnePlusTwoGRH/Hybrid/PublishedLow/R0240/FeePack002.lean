import OnePlusTwoGRH.Hybrid.PublishedLow.R0240.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0240

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 5044153747725595358387348 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 5757463248749277787235627 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 5723588778708526354434832 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 4110192480299407914688250 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0240
