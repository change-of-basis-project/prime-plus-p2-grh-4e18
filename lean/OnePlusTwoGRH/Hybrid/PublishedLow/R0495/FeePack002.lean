import OnePlusTwoGRH.Hybrid.PublishedLow.R0495.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0495

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 24974856221250111248433918 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 28935886359569078613212680 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 33315272547142396779148855 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 24 = 37683359914138926056237558 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0495
