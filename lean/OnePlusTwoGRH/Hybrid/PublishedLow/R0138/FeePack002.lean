import OnePlusTwoGRH.Hybrid.PublishedLow.R0138.FeeData

namespace OnePlusTwoGRH.Hybrid.PublishedLow.R0138

open Wide

set_option maxRecDepth 32768
set_option maxHeartbeats 0
set_option Elab.async false

theorem sumFee008 : intervalFee feeTerm 192 24 = 370055244406750132497938 := by decide +kernel

theorem sumFee009 : intervalFee feeTerm 216 24 = 341733768999212672813850 := by decide +kernel

theorem sumFee010 : intervalFee feeTerm 240 24 = 180551278098243095837230 := by decide +kernel

theorem sumFee011 : intervalFee feeTerm 264 21 = 13489938247572677732932 := by decide +kernel

end OnePlusTwoGRH.Hybrid.PublishedLow.R0138
