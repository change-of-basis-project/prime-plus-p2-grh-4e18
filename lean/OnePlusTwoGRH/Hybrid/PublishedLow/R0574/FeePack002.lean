import OnePlusTwoGRH.Hybrid.PublishedLow.R0574.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0574

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 38834197892984747403254245 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 44252381249095359713333481 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 49940481687012555553304789 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 55928941584631203527149692 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0574
